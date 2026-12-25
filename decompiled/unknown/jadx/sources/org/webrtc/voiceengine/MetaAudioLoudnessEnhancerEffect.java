package org.webrtc.voiceengine;

import X.AbstractC166128Os;
import X.AnonymousClass001;
import X.C0PJ;
import android.media.audiofx.LoudnessEnhancer;
import org.webrtc.Logging;

/* loaded from: classes15.dex */
public class MetaAudioLoudnessEnhancerEffect {
    public static final String TAG = "MetaAudioLoudnessEnhancerEffect";
    public LoudnessEnhancer le;

    /* loaded from: classes5.dex */
    public class LoudnessEnhancerEffectConfig {
        public int targetGainDb;
    }

    public MetaAudioLoudnessEnhancerEffect(int i, LoudnessEnhancerEffectConfig loudnessEnhancerEffectConfig) {
        String str;
        if (WebRtcAudioEffects.canUseLoudnessEnhancer()) {
            try {
                this.le = new LoudnessEnhancer(i);
            } catch (Exception e) {
                Logging.e(TAG, "MetaAudioLoudnessEnhancerEffect failed to create LoudnessEnhancer object", e);
                this.le = null;
            } catch (NoClassDefFoundError e2) {
                Logging.e(TAG, "MetaAudioLoudnessEnhancerEffect creation encountered NoClassDefFoundError", e2);
            }
            LoudnessEnhancer loudnessEnhancer = this.le;
            if (loudnessEnhancer != null) {
                Logging.d(TAG, C0PJ.A0T("LoudnessEnhancer: Prior target gain(dB): ", loudnessEnhancer.getTargetGain() / 100.0f));
                if (loudnessEnhancerEffectConfig != null) {
                    this.le.setTargetGain(loudnessEnhancerEffectConfig.targetGainDb * 100);
                    Logging.d(TAG, C0PJ.A0T("LoudnessEnhancer: Current target gain(dB): ", this.le.getTargetGain() / 100.0f));
                    return;
                }
                str = "LoudnessEnhancer config is null!";
            } else {
                str = "Failed to create LoudnessEnhancer effect!";
            }
            Logging.e(TAG, str);
        }
    }

    public synchronized void enable(boolean z) {
        LoudnessEnhancer loudnessEnhancer = this.le;
        if (loudnessEnhancer != null) {
            boolean enabled = loudnessEnhancer.getEnabled();
            if (this.le.setEnabled(z) != 0) {
                Logging.e(TAG, "Failed to set the LoudnessEnhancer state");
            }
            StringBuilder A0x = AnonymousClass001.A0x("LoudnessEnhancer: was ");
            A0x.append(enabled ? "enabled" : "disabled");
            A0x.append(", enable: ");
            A0x.append(z);
            A0x.append(", is now: ");
            AbstractC166128Os.A1D(this.le.getEnabled() ? "enabled" : "disabled", TAG, A0x);
        }
    }

    public synchronized void release() {
        LoudnessEnhancer loudnessEnhancer = this.le;
        if (loudnessEnhancer != null) {
            loudnessEnhancer.release();
            this.le = null;
        }
    }
}
