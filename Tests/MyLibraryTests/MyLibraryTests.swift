import Testing
@testable import MyLibrary

struct MyLibraryTests {
    @Test func testGreeting() throws {
        let result = MyLibrary.greeting("John")
        #expect(result == "Hello, John!")
    }
}