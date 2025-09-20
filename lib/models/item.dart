import 'package:flutter/material.dart';

class Item extends ChangeNotifier {
  final String id;
  String name;
  String description;
  double price;

  Item({
    required this.id,
    required this.name,
    required this.description,
    required this.price,
  });
}
