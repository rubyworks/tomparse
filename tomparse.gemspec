require_relative 'lib/tomparse/version'

Gem::Specification.new do |s|
  s.name        = 'tomparse'
  s.version     = TomParse::VERSION
  s.summary     = 'TomDoc parser for Ruby'
  s.description = 'TomParse provides no other functionality than to take a code ' \
                  'comment and parse it in to a convenient object-oriented ' \
                  'structure in accordance with TomDoc standard.'

  s.authors  = ['Trans']
  s.email    = ['transfire@gmail.com']
  s.homepage = 'https://github.com/rubyworks/tomparse'
  s.license  = 'BSD-2-Clause'

  s.metadata = {
    'source_code_uri'   => 'https://github.com/rubyworks/tomparse',
    'bug_tracker_uri'   => 'https://github.com/rubyworks/tomparse/issues',
    'changelog_uri'     => 'https://github.com/rubyworks/tomparse/blob/master/HISTORY.md',
    'documentation_uri' => 'https://rubydoc.info/gems/tomparse'
  }

  s.required_ruby_version = '>= 3.1'

  s.files         = Dir['lib/**/*.rb', 'README.md', 'HISTORY.md', 'LICENSE.txt']
  s.require_paths = ['lib']

  s.add_development_dependency 'rake', '>= 13'
  s.add_development_dependency 'rubytest', '>= 0.11.1'
  s.add_development_dependency 'spectrum', '>= 0.2'
  s.add_development_dependency 'ae', '>= 1.9'
end
