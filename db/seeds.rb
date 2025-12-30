Product.create!([
  { name: "Laptop", price: 50000, stock: 10, description: "Gaming laptop" },
  { name: "Phone", price: 30000, stock: 15, description: "Android phone" }
])

Customer.create!([
  { name: "Surakshya Gaire", email: "surakshya@gmail.com", phone: "9800000001", address: "Kathmandu" },
  { name: "Ram Sharma", email: "ram@gmail.com", phone: "9800000002", address: "Pokhara" }
])

# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end
