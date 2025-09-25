// swift-tools-version:5.8

import PackageDescription

let package = Package(
    name: "EasyAnimation",
    products: [
        .library(name: "EasyAnimation", targets: ["EasyAnimation"]),
    ],
    targets: [
        .target(name: "EasyAnimation", path: "Sources"),
    ]
)