import 'package:flutter/material.dart';

void main() {
  runApp(const HospitalClinicalBedEhrDartShelfV2026B59App());
}

class HospitalClinicalBedEhrDartShelfV2026B59App extends StatelessWidget {
  const HospitalClinicalBedEhrDartShelfV2026B59App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'hospital-clinical-bed-ehr-dart-shelf-v2026-b59',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        useMaterial3: true,
      ),
      home: const DashboardScreen(),
    );
  }
}

class DashboardScreen extends StatelessWidget {
  const DashboardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('hospital-clinical-bed-ehr-dart-shelf-v2026-b59'),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
      ),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(24.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: const [
              Icon(Icons.hub_rounded, size: 80, color: Colors.deepPurple),
              SizedBox(height: 20),
              Text('Hospital Clinical Bed Management & Patient Triage EHR Orchestrator', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold), textAlign: TextAlign.center),
              SizedBox(height: 12),
              Text('Enterprise Application Architecture built with Dart 3.4 / Dart Frog & Shelf Reactive Microservice Engine', style: TextStyle(color: Colors.grey, fontSize: 16), textAlign: TextAlign.center),
            ],
          ),
        ),
      ),
    );
  }
}
