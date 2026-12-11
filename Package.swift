// swift-tools-version: 6.4
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "CommonObjC",
    products: [
        // Products define the executables and libraries a package produces, making them visible to other packages.
        .library(
            name: "CommonObjC",
            targets: ["CommonObjC"]
        ),
    ],
    targets: [
        // Objective-C target. Public headers live in Sources/CommonObjC/include
        // (SwiftPM generates the module map automatically).
        .target(
            name: "CommonObjC"
        ),
    ]
)
