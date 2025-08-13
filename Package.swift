// swift-tools-version:5.8
import PackageDescription

let package = Package(
    name: "SlackTextViewController",
    platforms: [
        .iOS(.v11)
    ],
    products: [
        .library(name: "SlackTextViewController", targets: ["SlackTextViewController"])    
    ],
    targets: [
        .target(
            name: "SlackTextViewController",
            path: "Source",
            publicHeadersPath: ".",
            cSettings: [
                .headerSearchPath(".")
            ],
            linkerSettings: [
                .linkedFramework("UIKit"),
                .linkedFramework("CoreGraphics")
            ]
        )
    ]
)


