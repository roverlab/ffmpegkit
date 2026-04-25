// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "FFmpegKit",
    platforms: [
        .iOS(.v12),
        .macOS(.v10_14)
    ],
    products: [
        .library(
            name: "FFmpegKit",
            targets: ["FFmpegKit", "libavcodec", "libavformat", "libavutil", "libswresample", "libswscale", "libavfilter", "libavdevice"]),
    ],
    targets: [
        .binaryTarget(
            name: "FFmpegKit",
            path: "prebuilt/bundle-apple-xcframework-ios/ffmpegkit.xcframework"
        ),
        .binaryTarget(
            name: "libavcodec",
            path: "prebuilt/bundle-apple-xcframework-ios/libavcodec.xcframework"
        ),
        .binaryTarget(
            name: "libavformat",
            path: "prebuilt/bundle-apple-xcframework-ios/libavformat.xcframework"
        ),
        .binaryTarget(
            name: "libavutil",
            path: "prebuilt/bundle-apple-xcframework-ios/libavutil.xcframework"
        ),
        .binaryTarget(
            name: "libswresample",
            path: "prebuilt/bundle-apple-xcframework-ios/libswresample.xcframework"
        ),
        .binaryTarget(
            name: "libswscale",
            path: "prebuilt/bundle-apple-xcframework-ios/libswscale.xcframework"
        ),
        .binaryTarget(
            name: "libavfilter",
            path: "prebuilt/bundle-apple-xcframework-ios/libavfilter.xcframework"
        ),
        .binaryTarget(
            name: "libavdevice",
            path: "prebuilt/bundle-apple-xcframework-ios/libavdevice.xcframework"
        ),
    ]
)
