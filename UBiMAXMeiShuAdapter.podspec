
Pod::Spec.new do |s|
  s.name             = 'UBiMAXMeiShuAdapter'
  s.version          = '3.0.9.1.1'
  s.summary          = 'UBiX聚合Sass SDK MeiShu Adapter'
  s.homepage         = 'https://www.ubixai.com/product/md'
  # s.license          = { :type => 'MIT', :file => 'LICENSE' }
  s.author           = { 'zhugq' => 'guoqiang.zhu@ubixai.com' }
  s.source           = { :git => 'https://github.com/ubixai/UBiMAXMeiShuAdapter.git', :tag => s.version.to_s }
  s.ios.deployment_target = '11.0'

  s.static_framework = true
  s.vendored_frameworks = 'UBiMAXMeiShuAdapter.xcframework'

  s.pod_target_xcconfig = { 'OTHER_LINK_FLAG' => '$(inherited) -ObjC' }

  s.dependency 'UBiMAXAdSDK'
  s.dependency 'MSMobAdSDKv3/MS','3.0.9.1'
end
