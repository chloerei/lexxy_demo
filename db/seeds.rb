# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end

names = [
  "David Heinemeier Hansson",
  "Yukihiro Matsumoto",
  "Aaron Patterson",
  "José Valim",
  "Sandi Metz",
  "Avdi Grimm",
  "Katrina Owen",
  "Sarah Mei",
  "Xavier Noria",
  "Eileen Uchitelle",
  "Tenderlove",
  "Obie Fernandez",
  "Mike Perham",
  "Piotr Solnica",
  "Steve Klabnik",
  "Justin Searls",
  "Pat Shaughnessy",
  "Jim Weirich"
]

names.each do |name|
  Person.find_or_create_by!(name: name)
end
