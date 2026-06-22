import Foundation
import whisper

print("Testing Whisper.cpp integration")

var cparams = whisper_context_default_params()
print("use_gpu: \(cparams.use_gpu)")


var pparams = parakeet_full_default_params(PARAKEET_SAMPLING_GREEDY);
print("audio_ctx: \(pparams.audio_ctx)")
