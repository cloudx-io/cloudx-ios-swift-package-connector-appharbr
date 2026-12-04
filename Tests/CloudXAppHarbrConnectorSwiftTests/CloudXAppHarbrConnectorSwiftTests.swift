import CloudXAppHarbrConnector
import CloudXAppHarbrConnectorPackage
import XCTest

final class CloudXAppHarbrConnectorSwiftTests: XCTestCase {
    func testFrameworkIsLinked() {
        XCTAssertEqual(CLXAppHarbrConnectorVersion, "1.39.0.0")
        XCTAssertNotNil(NSClassFromString("CLXAppHarbrConnector"))
    }
}
