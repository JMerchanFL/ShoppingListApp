import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:shoppinglistappflutter/model/grocery_item.dart';

class MainItem extends StatelessWidget {
  const MainItem({super.key, required this.item});

  final GroceryItem item;
  @override
  Widget build(BuildContext context) {
    return ListTile(
      title: Text(
        item.name,
        style: Theme.of(context).textTheme.bodyMedium,
        textAlign: TextAlign.start,
      ),
      leading: Container(width: 24, height: 24, color: item.category.color),
      trailing: Text(
        item.quantity.toString(),
        style: Theme.of(context).textTheme.bodyMedium,
        textAlign: TextAlign.start,
      ),
    );
  }
}
