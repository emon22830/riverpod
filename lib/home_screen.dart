import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:riverpod/'

final hello = Provider<String>((ref) {
  return 'Subscribe';
});

final age = Provider<int>((ref) {
  return 25;
});





class HomeScreen extends ConsumerStatefulWidget {
  const HomeScreen({super.key});

  @override
  ConsumerState<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends ConsumerState<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    final subscribe = ref.watch(hello);
    final tempAge = ref.watch(age);
    return Scaffold(
      appBar: AppBar(
        title: Text("Rivo"),
      ),
      body: Center(child: Text(subscribe+ " "+tempAge.toString(), style:TextStyle(fontSize: 50))),
    );;
  }
}


//
// class HomeScreen extends ConsumerWidget {
//   const HomeScreen({super.key});
//
//
//
//   @override
//   Widget build(BuildContext context, WidgetRef ref) {
//     final subscribe = ref.watch(hello);
//     final tempAge = ref.watch(age);
//     return Scaffold(
//       appBar: AppBar(
//         title: Text("Rivo"),
//       ),
//       body: Center(child: Text(subscribe+ " "+tempAge.toString(), style:TextStyle(fontSize: 50))),
//     );
//   }
// }
