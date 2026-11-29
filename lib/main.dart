import 'package:flutter/material.dart';

void main() {
  runApp(const RoznamchaApp());
}

class RoznamchaApp extends StatelessWidget {
  const RoznamchaApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: const Color(0xFFD9D9D9),
        body: Center(
          child: Container(
            width: 360,
            height: 800,
            decoration: BoxDecoration(
              color: const Color(0xFFF4FBF8),
              borderRadius: BorderRadius.circular(10),
            ),
            child: ClipRRect(
              borderRadius: BorderRadius.circular(10),
              child: Column(
                children: [
                  Container(
                    color: const Color(0xFFF4FBF8),
                    padding: const EdgeInsets.fromLTRB(20, 12, 20, 8),
                    child: const Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text(
                          '9:41',
                          style: TextStyle(
                            fontSize: 13,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Row(
                          children: [
                            Icon(Icons.signal_cellular_alt, size: 14),
                            SizedBox(width: 4),
                            Icon(Icons.wifi, size: 14),
                            SizedBox(width: 4),
                            Icon(Icons.battery_full, size: 16),
                          ],
                        ),
                      ],
                    ),
                  ),
                  Expanded(
                    child: Padding(
                      padding: const EdgeInsets.all(24),
                      child: Column(
                        children: [
                          const Spacer(),
                          Container(
                            width: 240,
                            height: 240,
                            decoration: const BoxDecoration(
                              color: Color(0xFF90F2E7),
                              shape: BoxShape.circle,
                            ),
                            child: Stack(
                              alignment: Alignment.center,
                              children: [
                                const Icon(
                                  Icons.menu_book_outlined,
                                  size: 110,
                                  color: Colors.white,
                                ),
                                const Positioned(
                                  top: 45,
                                  right: 55,
                                  child: Icon(
                                    Icons.wb_sunny,
                                    size: 32,
                                    color: Color(0xFFFFA726),
                                  ),
                                ),
                                Positioned(
                                  right: 62,
                                  bottom: 58,
                                  child: Transform.rotate(
                                    angle: 0.6,
                                    child: const Icon(
                                      Icons.edit,
                                      size: 48,
                                      color: Color(0xFF006A63),
                                    ),
                                  ),
                                ),
                              ],
                            ),
                          ),
                          const SizedBox(height: 32),
                          const Text(
                            'Roznamcha',
                            style: TextStyle(
                              fontSize: 36,
                              color: Color(0xFF006A63),
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          const SizedBox(height: 8),
                          const Text(
                            'Assalam o Alaikum! Keep a diary of your days.',
                            textAlign: TextAlign.center,
                            style: TextStyle(
                              fontSize: 16,
                              color: Color(0xFF161D1C),
                            ),
                          ),
                          const SizedBox(height: 24),
                          const Row(
                            children: [
                              Expanded(
                                child: Column(
                                  children: [
                                    Icon(
                                      Icons.edit_note,
                                      size: 32,
                                      color: Color(0xFF006A63),
                                    ),
                                    Text('Write'),
                                  ],
                                ),
                              ),
                              Expanded(
                                child: Column(
                                  children: [
                                    Icon(
                                      Icons.mood_outlined,
                                      size: 32,
                                      color: Color(0xFF006A63),
                                    ),
                                    Text('Mood'),
                                  ],
                                ),
                              ),
                              Expanded(
                                child: Column(
                                  children: [
                                    Icon(
                                      Icons.lock_outline,
                                      size: 32,
                                      color: Color(0xFF006A63),
                                    ),
                                    Text('Private'),
                                  ],
                                ),
                              ),
                            ],
                          ),
                          const Spacer(),
                          SizedBox(
                            width: double.infinity,
                            height: 48,
                            child: FilledButton(
                              onPressed: () {},
                              style: FilledButton.styleFrom(
                                backgroundColor: const Color(0xFF006A63),
                                shape: RoundedRectangleBorder(
                                  borderRadius: BorderRadius.circular(30),
                                ),
                              ),
                              child: const Text('Get started'),
                            ),
                          ),
                          const SizedBox(height: 24),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
