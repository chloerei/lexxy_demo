class PeopleController < ApplicationController
  def index
    @people = Person.where("name LIKE ?", "%#{params[:filter]}%").limit(10)

    render layout: false
  end
end
