class UsersController < ApplicationController
  # [BUG3] => method name should be index not show
  def index
    @users = "You've done it!"
  end
end
