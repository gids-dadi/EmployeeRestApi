class Api::V1::EmployeeSerializer < ActiveModel::Serializer

  belongs_to :department
  belongs_to :country

  attributes :id, :firstname, :lastname, :email, :phone, :birthdate, :gender,:notes, :haspassport, :department_id, :country_id, :hireddate, :salary
end
