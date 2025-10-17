defmodule HelloWorldWeb.PageController do
  use HelloWorldWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end

  def greet(conn, _params) do
  text(conn, "Hello from Phoenix!")
  end

end
