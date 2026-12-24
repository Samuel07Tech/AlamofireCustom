
 // swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "Alamofire",
    platforms: [
        .iOS(.v13),
        .macOS(.v10_15),
        .tvOS(.v13),
        .watchOS(.v6)
    ],
    products: [
        .library(
            name: "Alamofire",
            targets: ["Alamofire"]
        )
    ],
    targets: [
        .target(
            name: "Alamofire",
            path: "Sources/Alamofire",
            resources: [
                .copy("PrivacyInfo.xcprivacy")
            ]
        )
    ]
)
