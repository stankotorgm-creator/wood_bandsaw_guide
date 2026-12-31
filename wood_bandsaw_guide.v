module wood_bandsaw_guide

pub struct SawClass {
pub:
	name         string
	cut_height   string
	blade_width  string
	typical_work string
}

pub fn workshop_saw_classes() []SawClass {
	return [
		SawClass{
			name: 'Benchtop'
			cut_height: '80-120 mm'
			blade_width: '6-13 mm'
			typical_work: 'Scroll cuts, thin plywood, model making'
		},
		SawClass{
			name: 'Floor Cabinet'
			cut_height: '200-310 mm'
			blade_width: '6-25 mm'
			typical_work: 'Furniture parts, oak and ash resawing, tenons'
		},
		SawClass{
			name: 'Industrial'
			cut_height: '350-460 mm'
			blade_width: '16-38 mm'
			typical_work: 'Batch timber resawing into lamellas, shift production'
		},
	]
}

pub fn pre_start_checklist() []string {
	return [
		'Track blade gullets along the crown of the upper wheel tire',
		'Set side guide blocks or bearings 0.1-0.2 mm behind the tooth set',
		'Check table squareness to the blade with a machinist square',
		'Release blade tension after the shift to preserve wheel tires',
	]
}
