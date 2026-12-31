# Woodworking Band Saw Selection Guide

![Woodworking band saw in a joinery workshop](https://raw.githubusercontent.com/stankotorgm-creator/wood_bandsaw_guide/main/wood-bandsaw.jpg)

A woodworking band saw solves two workshop tasks that a table saw cannot handle efficiently: curved contour cutting and deep resawing of hardwood timber into thin lamellas with minimal kerf loss. Keeping a straight, drift-free cut depends less on nominal motor power alone and more on frame rigidity, wheel diameter, and blade guide alignment.

## Key Selection Criteria for a Workshop

The first mechanical factor behind cut accuracy is the diameter and balance of the cast-iron or cast-aluminum wheels. Larger wheels reduce cyclic bending fatigue on the band blade and allow wider blades for straight resawing of dense hardwood. For daily joinery work, floor-standing machines with a cutting height from 200 mm and a heavy cast-iron table with a precision T-slot miter gauge provide stable support.

When matching a machine to specific timber dimensions and production volume, it is practical to review the specifications of [woodworking band saws](https://stankotorg.ru/lentasaw.htm) — comparing wheel diameter, cutting height and throat width, supported blade width range, and machine weight helps rule out frames that lack the rigidity required for resawing oak, ash, or beech.

## Comparison of Band Saw Classes

| Machine class | Cutting height | Blade width range | Typical workshop tasks |
| :--- | :--- | :--- | :--- |
| Benchtop | 80–120 mm | 6–13 mm | Curved cuts, thin plywood, model making |
| Floor cabinet | 200–310 mm | 6–25 mm | Furniture components, hardwood resawing, tenon cuts |
| Industrial | 350–460 mm | 16–38 mm | Continuous timber resawing into lamellas, shift load |

## Pre-Start Setup Checklist

- **Blade tracking on the wheel tire:** position the tooth gullets over the crown of the upper rubber tire so the tooth set stays clear of the tire surface.
- **Side and thrust guides:** set side guide blocks or bearings with a 0.1–0.2 mm clearance behind the tooth gullets; the rear thrust bearing should touch the blade back only under feed pressure.
- **Table squareness and rip fence:** verify 90-degree alignment between the table and blade with a square, and verify fence parallelism on a test cut in seasoned stock.
- **Post-shift tension release:** disengage the quick-release tension lever after work to preserve tire elasticity and bearing life.

## Usage in V

```v
import wood_bandsaw_guide

for cls in wood_bandsaw_guide.workshop_saw_classes() {
	println('${cls.name}: ${cls.cut_height} (${cls.blade_width})')
}
```

---

Автор: Камышенко Андрей Владимирович, ООО «Станкоторг».
