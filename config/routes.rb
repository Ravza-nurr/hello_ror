Rails.application.routes.draw do
  # HomeController'ın index action'ını root yapıyoruz
  root "home#index"

  # Sağlık kontrolü için mevcut route'u bırakabiliriz
  get "up" => "rails/health#show", as: :rails_health_check
end
