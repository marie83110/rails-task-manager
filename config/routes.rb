Rails.application.routes.draw do
  # Lister toutes les tâches
  get "tasks", to: "tasks#index"

  # Créer une tâche
  get "tasks/new", to: "tasks#new"
  post "tasks", to: "tasks#create"

  # Afficher les détails d'une tâche
  get "tasks/:id", to: "tasks#show"

  # Modifier une tâche
  get "tasks/:id/edit", to: "tasks#edit"
  patch "tasks/:id", to: "tasks#update"

  # Supprimer une tâche
  delete "tasks/:id", to: "tasks#destroy"
end
