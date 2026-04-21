class PostsController < ApplicationController
  before_action :user_signed_in?, only: [:new, :create]

  def index

  end

  def new

  end

  def create

  end
end
