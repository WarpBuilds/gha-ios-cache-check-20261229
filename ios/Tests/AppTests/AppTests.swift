import XCTest
import App

final class AppTests: XCTestCase {
    func testIncrement() {
        XCTAssertEqual(increment(1), 2)
        XCTAssertEqual(increment(0), 1)
        XCTAssertEqual(increment(-1), 0)
    }
}
