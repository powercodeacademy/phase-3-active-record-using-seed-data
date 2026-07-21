puts "Seeding games..."

50.times do
  Game.create(
    title: Faker::Game.title,
    genre: Faker::Game.genre,
    platform: Faker::Game.platform,
    price: rand(50..100)
  )
end

puts "Done seeding!"