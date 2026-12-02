pub fn main() -> String {
  "Hello world"
}

pub fn greeting(name: String) -> String {
  case name {
    "" -> "Hello, strangers!"
    name -> "Hello, " <> name <> "!"
  }
}
