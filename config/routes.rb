Rails.application.routes.draw do
  root to: "articles#index" # Définit l'accueil sur la liste des articles
  resources :articles
  resources :tasks
end
