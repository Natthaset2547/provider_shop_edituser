import 'package:flutter/foundation.dart';
import '../models/item.dart';

class ItemProvider with ChangeNotifier {
  final List<Item> _items = [
    Item(
      id: 'i1',
      name: 'สมุดเขียนบันทึก',
      description: 'ขนาด A5, 160 แผ่น',
      price: 25.0,
    ),
    Item(
      id: 'i2',
      name: 'ปากกาดำ',
      description: 'ปากกาลูกลื่น',
      price: 89.0,
    ),
    Item(
      id: 'i3',
      name: 'แม็ก',
      description: '1 ตัว , แถมลูกเเม็ก 50 ลูก',
      price: 30.0,
    ),
  ];

  List<Item> get items => [..._items];
}
