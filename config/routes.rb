Rails.application.routes.draw do
  resources :students, only: [:index, :show, :new, :create]
  resources :posts, only: [:index, :new]
end
