// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "JCPFrameworks",
    platforms: [.iOS(.v16)],
    products: [
        .library(name: "Kingfisher", targets: ["Kingfisher"]),
        
        .library(name: "Lottie-Static", targets: ["Lottie-Static"])
    ],
    targets: [
        .binaryTarget(
            name: "Kingfisher",
            url: "https://github.com/vivekm-cloud/spm-server/releases/download/8.6.2-kingfisher/Kingfisher.xcframework.zip",
            checksum: "eb8494b738b392d3913e2720119ffe1f776c4d2118158f12cdec737793bd7fdd"
        ),
        .binaryTarget(
            name: "Lottie-Static",
            url: "https://github.com/vivekm-cloud/spm-server/releases/download/lottie-static-4.5.2/Lottie-Static.xcframework.zip",
            checksum: "e630416ac11e9cc14631daa41733bfb7a63a40e04087dcb8d0fa7a582eb64ad8"
        )
    ]
)
