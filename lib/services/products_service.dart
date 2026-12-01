import 'package:flutter/widgets.dart';
import 'package:productes_app/models/products.dart';

class ProductsService extends ChangeNotifier{
  final String _baseUrl = "https://flutter-app-productes-b954d-default-rtdb.europe-west1.firebasedatabase.app";
  final List<Product> products = [];
  
}