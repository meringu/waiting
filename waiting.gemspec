# coding: utf-8
lib = File.expand_path('../lib', __FILE__)
$LOAD_PATH.unshift(lib) unless $LOAD_PATH.include?(lib)
require 'waiting/version'

Gem::Specification.new do |spec|
  spec.name          = 'waiting'
  spec.version       = Waiting::VERSION
  spec.authors       = ['Henry Muru Paenga']
  spec.email         = ['meringu@gmail.com']
  spec.license       = 'Apache-2.0'

  spec.summary       = "Waits so you don't have to!"
  spec.description   = "Waits so you don't have to!"
  spec.homepage      = 'https://github.com/meringu/waiting'

  spec.files         = `git ls-files -z`.split("\x0").reject do |f|
    f.match(%r{^(test|spec|features)/})
  end
  spec.require_paths = ['lib']

  spec.add_development_dependency 'bundler'
  spec.add_development_dependency 'guard-rspec'
  spec.add_development_dependency 'rake'
  spec.add_development_dependency 'rspec'
  spec.add_development_dependency 'simplecov'
  spec.add_development_dependency 'yard'
end
