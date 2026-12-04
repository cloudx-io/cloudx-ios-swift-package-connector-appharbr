@import CloudXAppHarbrConnector;
@import CloudXAppHarbrConnectorPackage;
@import XCTest;

@interface CloudXAppHarbrConnectorObjCTests : XCTestCase
@end

@implementation CloudXAppHarbrConnectorObjCTests

- (void)testFrameworkIsLinked {
    XCTAssertEqualObjects(CLXAppHarbrConnectorVersion, @"1.39.0.0");
    XCTAssertNotNil(NSClassFromString(@"CLXAppHarbrConnector"));
}

@end
