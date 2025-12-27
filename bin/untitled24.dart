import 'dart:io';

import 'package:args/args.dart';
const String version = '0.0.1';
/// A program to reverse a String using function.
void Reverse(String text) {
  String Reversse;
  for (int i = text.length -1; i > 0; i--) {
    print(text[i]);
  }
  print("The result is$Reverse");
}
void main()
{

Reverse("YASmine");
}
