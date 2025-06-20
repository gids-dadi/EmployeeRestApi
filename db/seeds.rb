# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end

unless Department.blank?
  Department.create!(name: "Networking")
  Department.create!(name: "Dispatch")
  Department.create!(name: "Marketing")
  Department.create!(name: "Shipping")
end

unless Country.blank?
Country.create!(name: "UK")
Country.create!(name: "Spain")
Country.create!(name: "Brazil")
Country.create!(name: "Italy")
end


unless Employee.exists?
  Employee.create!([
    {
      firstname: "John",
      lastname: "Doe",
      haspassport: true,
      salary: 60000,
      birthdate: "1990-04-15",
      hireddate: "2020-01-10",
      gender: "Male",
      notes: "Experienced developer",
      email: "john.doe@example.com",
      phone: "+447911123456",
      country_id: 1,
      department_id: 1
    },
    {
      firstname: "Maria",
      lastname: "Gonzalez",
      haspassport: true,
      salary: 55000,
      birthdate: "1988-09-21",
      hireddate: "2019-06-01",
      gender: "Female",
      notes: "Bilingual in Spanish and English",
      email: "maria.gonzalez@example.com",
      phone: "+34911234567",
      country_id: 1,
      department_id: 2
    },
    {
      firstname: "Luca",
      lastname: "Rossi",
      haspassport: false,
      salary: 50000,
      birthdate: "1992-12-05",
      hireddate: "2021-11-20",
      gender: "Male",
      notes: "Working remotely from Italy",
      email: "luca.rossi@example.com",
      phone: "+390611223344",
      country_id: 2,
      department_id: 3
    },
    {
      firstname: "Jane",
      lastname: "Smith",
      haspassport: true,
      salary: 62000,
      birthdate: "1985-02-10",
      hireddate: "2018-03-15",
      gender: "Female",
      notes: "Team lead of marketing",
      email: "jane.smith@example.com",
      phone: "+447911654321",
      country_id: 1,
      department_id: 3
    },
    {
      firstname: "Carlos",
      lastname: "Silva",
      haspassport: false,
      salary: 48000,
      birthdate: "1995-07-30",
      hireddate: "2023-05-01",
      gender: "Male",
      notes: "New hire, on probation",
      email: "carlos.silva@example.com",
      phone: "+551199887766",
      country_id: 3,
      department_id: 3
    },
    {
      firstname: "Emily",
      lastname: "Clark",
      haspassport: true,
      salary: 59000,
      birthdate: "1993-03-18",
      hireddate: "2022-02-01",
      gender: "Female",
      notes: "Skilled in social media marketing",
      email: "emily.clark@example.com",
      phone: "+447911777888",
      country_id: 2,
      department_id: 1
    },
    {
      firstname: "Pedro",
      lastname: "Alvarez",
      haspassport: false,
      salary: 47000,
      birthdate: "1990-10-25",
      hireddate: "2021-07-19",
      gender: "Male",
      notes: "Dispatch specialist",
      email: "pedro.alvarez@example.com",
      phone: "+34919988776",
      country_id: 3,
      department_id: 2
    },
    {
      firstname: "Sarah",
      lastname: "Williams",
      haspassport: true,
      salary: 61000,
      birthdate: "1987-01-12",
      hireddate: "2017-09-01",
      gender: "Female",
      notes: "Senior shipping coordinator",
      email: "sarah.williams@example.com",
      phone: "+447911999222",
      country_id: 3,
      department_id: 4
    },
    {
      firstname: "Ahmed",
      lastname: "Khan",
      haspassport: true,
      salary: 53000,
      birthdate: "1991-08-09",
      hireddate: "2020-12-11",
      gender: "Male",
      notes: "Networking team specialist",
      email: "ahmed.khan@example.com",
      phone: "+447911666555",
      country_id: 2,
      department_id: 1
    },
    {
      firstname: "Chioma",
      lastname: "Okeke",
      haspassport: false,
      salary: 49000,
      birthdate: "1996-05-22",
      hireddate: "2024-01-20",
      gender: "Female",
      notes: "Recently joined marketing team",
      email: "chioma.okeke@example.com",
      phone: "+2347011122233",
      country_id: 2,
      department_id: 2
    }
  ])
end
