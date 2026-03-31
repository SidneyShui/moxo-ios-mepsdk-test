Pod::Spec.new do |s|
  s.name        = "MEPSDKDylib"
  s.version     = "10.8.1-test1"
  s.summary     = "Dynamic lib for MEPSDK"

  s.description = <<-DESC
MEP(Moxtra Engagement Platform) is a SDK or platform for partners to intergrate Moxtra service more easily.
  DESC

  s.homepage = "https://www.moxtra.com"
  s.license  = { :type => "MIT" }
  s.author   = { "test" => "test@example.com" }

  s.platform      = :ios, "13.0"
  s.swift_version = "5.0"

  # SHA256: cc14c78e53a130c6b39fa1fb7537096294185636df95c11d06de7c10bffac829
  s.source = {
    :http => "https://cdn.moxtra.com/mepsdk/dynamic/Dynamic_MEPSDK_iOS_v10.8.1-test1.zip"
  }

  s.vendored_frameworks = "MEPSDK.xcframework"
end
