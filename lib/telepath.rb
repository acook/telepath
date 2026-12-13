require 'pathname'

require 'bundler/setup'

require_relative 'telepath/version'
require_relative 'telepath/out'
require_relative 'telepath/storage'
require_relative 'telepath/handler'
require_relative 'telepath/command'

# This is the primary namespace for Telepath
# it's not used for anything except a root-finding function
module Telepath
  def self.root
    Pathname.new(__FILE__).dirname.expand_path.parent
  end
end
