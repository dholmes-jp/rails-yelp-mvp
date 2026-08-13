# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end

Restaurant.create!(name: "Epicure", address: "75008 Paris", phone_number: "01-53-43-43-43", category: "french")
Restaurant.create!(name: "Sushi Zen", address: "56 Rue de la Chaussée d'Antin, Paris", phone_number: "01-45-63-73-05", category: "japanese")
Restaurant.create!(name: "Trattoria Barberini", address: "17 Rue Cherubini, Paris", phone_number: "01-44-73-30-00", category: "italian")
Restaurant.create!(name: "China Garden", address: "6 Rue de Beaujolais, Paris", phone_number: "01-42-96-00-00", category: "chinese")
Restaurant.create!(name: "Chez Léon", address: "12 Rue de l'Auberge, Brussels", phone_number: "02-511-64-91", category: "belgian")
