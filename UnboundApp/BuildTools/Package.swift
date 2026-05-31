// swift-tools-version:5.1
import PackageDescription

let package = Package(
    name: "BuildTools",
    platforms: [.macOS(.v10_11)],
    dependencies: [
        .package(path: "../Vendor/SwiftFormat"),
    ],
    targets: [.target(name: "BuildTools", path: "")]
)
