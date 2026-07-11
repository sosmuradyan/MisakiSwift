import Foundation

extension Bundle {
  func misakiResourceURL(forResource name: String, withExtension fileExtension: String) -> URL? {
    url(forResource: name, withExtension: fileExtension)
      ?? url(forResource: name, withExtension: fileExtension, subdirectory: "Resources")
  }
}
