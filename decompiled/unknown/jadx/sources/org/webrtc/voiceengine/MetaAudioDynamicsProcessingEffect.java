package org.webrtc.voiceengine;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import android.media.audiofx.DynamicsProcessing;
import org.webrtc.Logging;

/* loaded from: classes5.dex */
public class MetaAudioDynamicsProcessingEffect {
    public static final String TAG = "MetaAudioDynamicsProcessingEffect";
    public int audioSessionId;
    public DynamicsProcessing dp;

    /* loaded from: classes15.dex */
    public class MetaDynamicsProcessingEffectConfig {
        public DynamicsProcessing.Config metaConfig;
    }

    public MetaAudioDynamicsProcessingEffect(int i, DynamicsProcessing.Config config) {
        String str;
        this.audioSessionId = i;
        if (WebRtcAudioEffects.canUseDynamicsProcessing()) {
            try {
                this.dp = new DynamicsProcessing(0, this.audioSessionId, config);
                Logging.d(TAG, "Succeeded in creating DynamicsProcessing effect");
                DynamicsProcessing.Eq preEq = config.getChannelByChannelIndex(0).getPreEq();
                Logging.d(TAG, C0PJ.A1Y("PreEQ enabled: ", preEq.isEnabled()));
                for (int i2 = 0; i2 < preEq.getBandCount(); i2++) {
                    DynamicsProcessing.EqBand band = preEq.getBand(i2);
                    StringBuilder A0s = AnonymousClass001.A0s();
                    AnonymousClass002.A0o("PreEQ band ", " cutoff freq: ", A0s, i2);
                    A0s.append(band.getCutoffFrequency());
                    A0s.append("Hz, gain: ");
                    A0s.append(band.getGain());
                    AbstractC166128Os.A1D("dB", TAG, A0s);
                }
                DynamicsProcessing.Mbc A04 = AbstractC166138Ot.A04(config);
                Logging.d(TAG, C0PJ.A1Y("MBC enabled: ", A04.isEnabled()));
                for (int i3 = 0; i3 < A04.getBandCount(); i3++) {
                    DynamicsProcessing.MbcBand band2 = A04.getBand(i3);
                    StringBuilder A0s2 = AnonymousClass001.A0s();
                    AnonymousClass002.A0o("MBC band ", " cutoff freq: ", A0s2, i3);
                    A0s2.append(band2.getCutoffFrequency());
                    A0s2.append("Hz, attack time: ");
                    A0s2.append(band2.getAttackTime());
                    A0s2.append("ms, release time: ");
                    A0s2.append(band2.getReleaseTime());
                    A0s2.append("ms, threshold: ");
                    A0s2.append(band2.getThreshold());
                    A0s2.append("dBFS, ratio: ");
                    A0s2.append(band2.getRatio());
                    A0s2.append(":1, kneewidth: ");
                    A0s2.append(band2.getKneeWidth());
                    A0s2.append("dB, noise gate threshold:");
                    A0s2.append(band2.getNoiseGateThreshold());
                    A0s2.append("dBFS, expander ratio: ");
                    A0s2.append(band2.getExpanderRatio());
                    A0s2.append(":1, pre gain: ");
                    A0s2.append(band2.getPreGain());
                    A0s2.append("dB, post gain: ");
                    A0s2.append(band2.getPostGain());
                    AbstractC166128Os.A1D("dB", TAG, A0s2);
                }
                DynamicsProcessing.Eq postEq = config.getChannelByChannelIndex(0).getPostEq();
                Logging.d(TAG, C0PJ.A1Y("PostEQ enabled: ", postEq.isEnabled()));
                for (int i4 = 0; i4 < postEq.getBandCount(); i4++) {
                    DynamicsProcessing.EqBand band3 = postEq.getBand(i4);
                    StringBuilder A0s3 = AnonymousClass001.A0s();
                    AnonymousClass002.A0o("PostEQ band ", " cutoff freq: ", A0s3, i4);
                    A0s3.append(band3.getCutoffFrequency());
                    A0s3.append("Hz, gain: ");
                    A0s3.append(band3.getGain());
                    AbstractC166128Os.A1D("dB", TAG, A0s3);
                }
                DynamicsProcessing.Limiter limiter = config.getChannelByChannelIndex(0).getLimiter();
                Logging.d(TAG, C0PJ.A1Y("Limiter enabled: ", limiter.isEnabled()));
                StringBuilder A0s4 = AnonymousClass001.A0s();
                A0s4.append("Limiter attack time: ");
                A0s4.append(limiter.getAttackTime());
                A0s4.append("ms, release time: ");
                A0s4.append(limiter.getReleaseTime());
                A0s4.append("ms, threshold: ");
                A0s4.append(limiter.getThreshold());
                A0s4.append("dBFS, post gain: ");
                A0s4.append(limiter.getPostGain());
                A0s4.append("dB, ratio: ");
                A0s4.append(limiter.getRatio());
                A0s4.append(":1, link group: ");
                A0s4.append(limiter.getLinkGroup());
                AbstractC166128Os.A1D("", TAG, A0s4);
            } catch (Exception e) {
                e = e;
                str = "MetaAudioDynamicsProcessingEffect failed to create";
                Logging.e(TAG, str, e);
            } catch (NoClassDefFoundError e2) {
                e = e2;
                str = "MetaAudioDynamicsProcessingEffect creation encountered NoClassDefFoundError";
                Logging.e(TAG, str, e);
            }
        }
    }

    public synchronized void enable(boolean z) {
        DynamicsProcessing dynamicsProcessing = this.dp;
        if (dynamicsProcessing != null) {
            boolean enabled = dynamicsProcessing.getEnabled();
            if (this.dp.setEnabled(z) != 0) {
                Logging.e(TAG, "Failed to set the DynamicsProcessing state");
            }
            StringBuilder A0x = AnonymousClass001.A0x("DynamicsProcessing: was ");
            A0x.append(enabled ? "enabled" : "disabled");
            A0x.append(", enable: ");
            A0x.append(z);
            A0x.append(", is now: ");
            AbstractC166128Os.A1D(this.dp.getEnabled() ? "enabled" : "disabled", TAG, A0x);
        }
    }

    public synchronized void release() {
        DynamicsProcessing dynamicsProcessing = this.dp;
        if (dynamicsProcessing != null) {
            dynamicsProcessing.release();
            this.dp = null;
        }
    }
}
