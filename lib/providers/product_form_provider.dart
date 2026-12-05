import 'package:flutter/widgets.dart';
import 'package:productes_app/models/products.dart';

class ProductFormProvider extends ChangeNotifier {
  GlobalKey<FormState> formKey = new GlobalKey<FormState>();
  
  Product tempProduct;

  ProductFormProvider(this.tempProduct);

  bool isValidForm() {

    return formKey.currentState?.validate() ?? false;
  }


  void updateAvailability(bool available) {
    tempProduct.available = available;
    notifyListeners();
  }

}
