import 'package:flutter/material.dart';

class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();

}
int _count = 0;

class _HomepageState extends State<Homepage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.transparent,
        elevation: 0,
        leading: const Icon(Icons.menu, color: Colors.lightBlue),
        centerTitle: true,
        title: IconButton(
          onPressed: (){
            setState(() {
              _count = 0;
            });
          },
          icon: const Icon(Icons.refresh, color: Colors.lightBlue),
        ),
        actions: const [
          Padding(
            padding: EdgeInsets.only(right: 10),
            child: Icon(Icons.save_alt, color: Colors.lightBlue),
          ),
        ],
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text(
            '$_count',
            style: const TextStyle(
              fontSize: 120,
              fontWeight: FontWeight.bold,
              color: Colors.lightBlue,
            ),
          ),
          const SizedBox(height: 30),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              IconButton(
                onPressed: (){
                  setState(() {
                    if (_count > 0) _count--;
                  });
                },
                icon: const Icon(Icons.remove),
                color: Colors.lightBlue,
                iconSize: 40,
              ),
              const SizedBox(width: 40),
              IconButton(
                onPressed: (){
                  setState(() {
                    _count++;
                  });
                },
                icon: const Icon(Icons.add),
                color: Colors.lightBlue,
                iconSize: 40,
              ),
            ],
          ),
          const SizedBox(height: 300),
          const Text(
            'C O U N T E R   A P P',
            style: TextStyle(
              color: Colors.lightBlue,
              fontSize: 12,
              letterSpacing: 4,
            ),
          ),
        ],
      ),
    );
  }
}
