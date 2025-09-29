# Cart Sound Files

This directory should contain the following sound files:

## Required Files:
- `rolling.ogg` - Cart rolling sound (looping wheel/wood creaking sound)
- `attach.ogg` - Sound when cart is attached to an entity
- `detach.ogg` - Sound when cart is detached from an entity  
- `place.ogg` - Sound when cart is placed in the world
- `creak0.ogg` to `creak4.ogg` - Various creaking sounds (5 files)

## Audio Format Requirements:
- Format: OGG Vorbis (.ogg)
- Sample Rate: 44.1 kHz recommended
- Bit Depth: 16-bit recommended
- Channels: Mono or Stereo
- Duration: 
  - rolling.ogg: 2-5 seconds (will loop)
  - Others: 0.5-2 seconds

## Sound Sources:
You can obtain these sounds from:
1. Freesound.org (CC licensed sounds)
2. Record your own cart/wheel sounds
3. Use existing Minecraft sounds as reference
4. Generate using audio software

## Example rolling.ogg Creation:
1. Record or find a wooden wheel rolling on ground
2. Edit to remove background noise
3. Create seamless loop (fade in/out at endpoints)
4. Export as OGG Vorbis

## Temporary Solution:
For testing, you can copy existing Minecraft sounds:
- Use `block.wood.step` sounds for rolling
- Use `block.wood.place` for attach/detach/place
- Use `block.wood.break` for creaking sounds