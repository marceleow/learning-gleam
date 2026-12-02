import gleeunit
import gleeunit/should
import learn_gleam

pub fn main() -> Nil {
  gleeunit.main()
}

pub fn equal_hello_world_test() {
  learn_gleam.main()
  |> should.equal("Hello world")
}

pub fn greeting_name_test() {
  assert learn_gleam.greeting("marceleo") == "Hello, marceleo!"
}

pub fn greeting_empty_name_test() {
  assert learn_gleam.greeting("") == "Hello, strangers!"
}
