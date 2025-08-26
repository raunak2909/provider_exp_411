import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import 'counter_provider.dart';

class AddCountPage extends StatelessWidget {
  const AddCountPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Home'),
      ),
      body: Center(
        child: ElevatedButton(onPressed: (){
          context.read<CounterProvider>().incrementCount();
          //Provider.of<CounterProvider>(context, listen: false).incrementCount();
        }, child: Icon(Icons.add)),
      ),
    );
  }
}
