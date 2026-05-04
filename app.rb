require 'sinatra'
require 'json'

set :bind, '0.0.0.0'
set :port, 4567

get '/' do
  'Hello VPS!'
end

get '/api/test' do
  content_type :json
  { message: "API OK" }.to_json
end