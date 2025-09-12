Rails.application.routes.draw do
  resources :books
    root "books#index"

  # get "up" => "rails/health#show", as: :rails_health_check
end
