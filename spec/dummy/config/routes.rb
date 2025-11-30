Rails.application.routes.draw do
  mount JwtAuth::Engine => "/jwt_auth"
end
