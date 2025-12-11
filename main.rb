require 'sinatra'

set :bind, ENV.fetch('HOST', '0.0.0.0')
set :port, Integer(ENV.fetch('PORT', '3000'))

get '/' do
  "Hello, Miren!\n"
end
