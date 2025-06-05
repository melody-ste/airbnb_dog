Dogsitter.destroy_all
Dog.destroy_all
Stroll.destroy_all
City.destroy_all


paris = City.create(city_name: "Paris")
strasbourg = City.create(city_name: "Strasbourg")

dog1 = Dog.create(name: "flocon", race:"caniche" , city: paris)
dog2 = Dog.create(name: "Milo", race:"husky" , city: strasbourg)
dog3 = Dog.create(name: "Nala", race:"chihuahua" , city: strasbourg)

ds1 = Dogsitter.create(first_name: "Julie",last_name: "fuchs", city: strasbourg)
ds2 = Dogsitter.create(first_name: "Bertrant",last_name: "Cormat", city: strasbourg)
ds3 = Dogsitter.create(first_name: "Samara",last_name: "Koch", city: paris)

Stroll.create(date: DateTime.now + 1.hour, dog: dog1, dogsitter: ds3)
Stroll.create(date: DateTime.now + 2.hours, dog: dog2, dogsitter: ds1)
Stroll.create(date: DateTime.now + 1.day, dog: dog3, dogsitter: ds1)

