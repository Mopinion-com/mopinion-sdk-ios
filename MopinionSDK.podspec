Pod::Spec.new do |s|

  # ―――  Spec Metadata  ―――――――――――――――――――――――――――――――――――――――――――――――――――――――――― #
  s.name         = "MopinionSDK"
  s.version      = "1.3.2"
  s.summary      = "Netigate Digital iOS SDK"
  s.description  = "Netigate Digital SDK for iOS. Build dynamic customizable customer feedback forms for your iOS app."
  s.homepage     = "https://netigate.net"

  # ―――  Spec License  ――――――――――――――――――――――――――――――――――――――――――――――――――――――――――― #
  s.license      = { :type => "MIT" }

  # ――― Author Metadata  ――――――――――――――――――――――――――――――――――――――――――――――――――――――――― #
  s.authors      = { "Floris Snuif" => "floris@mopinion.com", "Anwar Jebali" => "anwar@mopinion.com", "Kees van Welsenis" => "kvwelsenis@mopinion.com" }

  # ――― Platform Specifics ――――――――――――――――――――――――――――――――――――――――――――――――――――――― #
  s.platform     = :ios, "12.0"
  s.ios.deployment_target  = '12.0'

  # ――― Source Location ―――――――――――――――――――――――――――――――――――――――――――――――――――――――――― #
  s.source = {:http => "https://github.com/Mopinion-com/mopinion-sdk-ios/releases/download/#{s.version}/MopinionSDK-#{s.version}.cocoapods.zip"}
  s.changelog 	= "https://raw.githubusercontent.com/Mopinion-com/mopinion-sdk-ios/main/CHANGELOG.md"
  s.readme 		= "https://raw.githubusercontent.com/Mopinion-com/mopinion-sdk-ios/main/README.md"

  # ――― Source Code ―――――――――――――――――――――――――――――――――――――――――――――――――――――――――――――― #
  s.ios.vendored_frameworks = 'MopinionSDK.xcframework'

  # ――― Project Linking ―――――――――――――――――――――――――――――――――――――――――――――――――――――――――― #
  s.framework  = "MopinionSDK"

  # ――― Project Settings ――――――――――――――――――――――――――――――――――――――――――――――――――――――――― #
  # preferred solution
  # s.xcconfig = { 'ONLY_ACTIVE_ARCH' => 'YES' }
end
