defmodule TypingTest do
  use ExUnit.Case
  doctest Typing

  test "greets the world" do
    assert Typing.hello() == :world
  end
end
