import 'package:flutter/cupertino.dart';

class CounterProvider extends ChangeNotifier{

  ///state (data)
  ///count
  int _count = 0;
  //List<Map<String, dynamic>>
  //get
  //add
  //update
  //delete

  int get countValue => _count;
  //events
  void incrementCount(){
    _count++;
    notifyListeners();
  }

  void decrementCount(){
    if(_count>0){
      _count--;
      notifyListeners();
    }
  }


  /*set countValue(int value){
    _count = _count + value;
  }*/

}