require_relative "lib/jwt_auth/version"

Gem::Specification.new do |spec|
  spec.name        = "jwt_auth"
  spec.version     = JwtAuth::VERSION
  spec.authors     = [ "nullqube" ]
  spec.email       = [ "nullqube@yahoo.com" ]
  spec.homepage    = "https://github.com/nullqube/jwt_auth"
  spec.summary     = "JWT Authentication engine for Rails"
  spec.description = "A reusable JWT authentication system for Rails applications"
  spec.license     = "MIT"

  # Prevent pushing this gem to RubyGems.org. To allow pushes either set the "allowed_push_host"
  # to allow pushing to a single host or delete this section to allow pushing to any host.
  spec.metadata["allowed_push_host"] = "TODO: Set to 'http://mygemserver.com'"

  spec.metadata["homepage_uri"] = spec.homepage
  spec.metadata["source_code_uri"] = "TODO: Put your gem's public repo URL here."
  spec.metadata["changelog_uri"] = "TODO: Put your gem's CHANGELOG.md URL here."

  spec.files = Dir.chdir(File.expand_path(__dir__)) do
    Dir["{app,config,db,lib}/**/*", "MIT-LICENSE", "Rakefile", "README.md"]
  end

  spec.add_dependency "rails", ">= 8.1.1"
  spec.add_dependency "jwt", "~> 2.7"
  spec.add_dependency "bcrypt", "~> 3.1"

  spec.add_development_dependency "sqlite3"
  spec.add_development_dependency "rspec-rails"
end
