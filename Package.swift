// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "Voximplant",
    platforms: [
        .iOS(.v13),
        .macOS(.v11)
    ],
    products: [
        .library(
            name: "VoximplantCore",
            targets: ["VoximplantCore"]
        ),
        .library(
            name: "VoximplantMessaging",
            targets: ["VoximplantMessaging"]
        ),
        .library(
            name: "VoximplantCalls",
            targets: ["VoximplantCalls", "VoximplantWebRTC"]
        ),
        .library(
            name: "VoximplantVideoEffects",
            targets: ["VoximplantVideoEffects"]
        ),
        .library(
            name: "VoximplantCallKitHelper",
            targets: ["VoximplantCallKitHelper"]
        )
    ],
    targets: [
        .binaryTarget(name: "VoximplantCore",
                      url: "https://voximplant-releases.s3.eu-central-1.amazonaws.com/ios-sdk/3.6.0/VoximplantCore.zip",
                      checksum: "b281ad4870b34952ce9fc654d8a8c02ee6a29c16228c318b32f7ddd2e6aea11f"
                     ),
        .binaryTarget(name: "VoximplantMessaging",
                      url: "https://voximplant-releases.s3.eu-central-1.amazonaws.com/ios-sdk/3.6.0/VoximplantMessaging.zip",
                      checksum: "186cfb92522decff545268a85519812267a5d2f9a45f9132affd64e464414941"
                     ),
        .binaryTarget(name: "VoximplantCalls",
                      url: "https://voximplant-releases.s3.eu-central-1.amazonaws.com/ios-sdk/3.6.0/VoximplantCalls.zip",
                      checksum: "4f39be8f55118617f90f4bf68ae15fbf799293a2b3ef93d4e4fd7928b0478890"
                     ),
        .binaryTarget(name: "VoximplantVideoEffects",
                      url: "https://voximplant-releases.s3.eu-central-1.amazonaws.com/ios-sdk/3.6.0/VoximplantVideoEffects.zip",
                      checksum: "2684ab407f5393d34307e26d19cceffebe402b101b5ff9d9c01e43cca2542c6b"
                     ),
        .binaryTarget(name: "VoximplantCallKitHelper",
                      url: "https://voximplant-releases.s3.eu-central-1.amazonaws.com/ios-sdk/3.6.0/VoximplantCallKitHelper.zip",
                      checksum: "e9afcef5a09c331ea37e076375925d498b47f9801f1e0b9d6e708cc5cb7c0538"
                     ),
        .binaryTarget(name: "VoximplantWebRTC",
                      url: "https://s3.eu-central-1.amazonaws.com/voximplant-releases/ios-webrtc/144.0.0/WebRTC.zip",
                      checksum: "4db5c323dbeb7f9781d51b9ac0a8f4653696e905fe1cd0fe0f8fcef1a00930b6"
                     )
    ]
)
