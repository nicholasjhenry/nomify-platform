defmodule NomifyWeb.PageController do
  use NomifyWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
