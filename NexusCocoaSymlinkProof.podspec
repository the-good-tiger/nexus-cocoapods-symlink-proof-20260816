Pod::Spec.new do |spec|
  spec.name = 'NexusCocoaSymlinkProof'
  spec.version = '1.0.2'
  spec.summary = 'Harmless Nexus CocoaPods symlink handling validation fixture.'
  spec.description = 'Minimal Objective-C pod used only to validate package-proxy symlink handling with a non-secret operating-system file.'
  spec.homepage = 'https://github.com/the-good-tiger/nexus-cocoapods-symlink-proof-20260816'
  spec.license = { :type => 'MIT', :file => 'LICENSE' }
  spec.author = { 'Security Test' => 'security-test@example.invalid' }
  spec.source = {
    :git => 'https://github.com/the-good-tiger/nexus-cocoapods-symlink-proof-20260816.git',
    :tag => spec.version.to_s,
    :submodules => true
  }
  spec.platform = :ios, '13.0'
  spec.source_files = 'Sources/**/*.{h,m}'
  spec.requires_arc = true
end
