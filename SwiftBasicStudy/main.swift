//
//  main.swift
//  SwiftBasicStudy
//
//  Created by 湯川昇平 on 2025/12/04.
//

var optionalString: String? = "Hello"
print(optionalString == nil)
// false

var optionalName: String? = "John Appleseed"
var greeting = "Hello!"
if let name = optionalName {
    greeting = "Hello, \(name)"
}

print(optionalName)
