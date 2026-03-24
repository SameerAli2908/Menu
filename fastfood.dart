import 'dart:io';

void main() {
  List<String> Menu = ["FastFood", "Desi", "Chineese"];
  print("====Food Menu====");
  print("1. Fast Food ");
  print("2. Desi Food ");
  print("3. Chineese ");

  var category = int.parse(stdin.readLineSync()!);

  if (category == 1) {
    print("\n--- Desi Food Menu ---");
    print("1. Biryani - 250");
    print("2. Karahi - 1600");
    print("3. Nihari - 450");
    print("4. Daal - 100");
    print("5. Sabzi - 200");
  } else if (category == 2) {
    print("\n--- Fast Food Menu ---");
    print("1. Burger - 500");
    print("2. Pizza - 800");
    print("3. Fries - 150");
    print("4. Wings - 700");
    print("5. Cold Drink 100");
  } else if (category == 3) {
    print("\n--- Chinese Food Menu ---");
    print("1. Chicken Manchurian - 600");
    print("2. Chowmein - 400");
    print("3. Fried Rice - 350");
    print("4. Shawarma - 220");
    print("5. Nodels - 50");
  } else {
    print("Invalid category");
  }
}
