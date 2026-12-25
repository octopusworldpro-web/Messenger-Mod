package org.webrtc.voiceengine;

import X.AbstractC166128Os;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import android.media.audiofx.AcousticEchoCanceler;
import android.media.audiofx.AudioEffect;
import android.media.audiofx.DynamicsProcessing;
import android.media.audiofx.NoiseSuppressor;
import android.os.Build;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;
import java.util.UUID;
import org.webrtc.Logging;
import org.webrtc.voiceengine.MetaAudioLoudnessEnhancerEffect;

/* loaded from: classes5.dex */
public class WebRtcAudioEffects {
    public static final UUID AOSP_ACOUSTIC_ECHO_CANCELER = UUID.fromString("bb392ec0-8d4d-11e0-a896-0002a5d5c51b");
    public static final UUID AOSP_NOISE_SUPPRESSOR = UUID.fromString("c06c8400-8e06-11e0-9cb6-0002a5d5c51b");
    public static final boolean DEBUG = false;
    public static final String TAG = "WebRtcAudioEffects";
    public static AudioEffect.Descriptor[] cachedEffects;
    public static volatile MetaAudioDynamicsProcessingEffect dp;
    public static volatile MetaAudioLoudnessEnhancerEffect le;
    public AcousticEchoCanceler aec;
    public MetaAudioLoudnessEnhancerEffect.LoudnessEnhancerEffectConfig leConfig = new MetaAudioLoudnessEnhancerEffect.LoudnessEnhancerEffectConfig();
    public NoiseSuppressor ns;
    public boolean shouldEnableAec;
    public boolean shouldEnableDp;
    public boolean shouldEnableLe;
    public boolean shouldEnableNs;

    public WebRtcAudioEffects() {
        Logging.d(TAG, C0PJ.A0c("ctor", WebRtcAudioUtils.getThreadInfo()));
    }

    public static void assertTrue(boolean z) {
        if (!z) {
            throw new AssertionError("Expected condition to be true");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0019, code lost:
    
        if (isAcousticEchoCancelerExcludedByUUID() != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean canUseAcousticEchoCanceler() {
        boolean z = (!isEffectTypeAvailable(AudioEffect.EFFECT_TYPE_AEC) || WebRtcAudioUtils.useWebRtcBasedAcousticEchoCanceler() || isAcousticEchoCancelerBlacklisted()) ? false : true;
        Logging.d(TAG, C0PJ.A1Y("canUseAcousticEchoCanceler: ", z));
        return z;
    }

    public static boolean canUseDynamicsProcessing() {
        boolean isEffectTypeAvailable = isEffectTypeAvailable(AudioEffect.EFFECT_TYPE_DYNAMICS_PROCESSING);
        Logging.d(TAG, C0PJ.A1Y("canUseDynamicsProcessing: ", isEffectTypeAvailable));
        return isEffectTypeAvailable;
    }

    public static boolean canUseLoudnessEnhancer() {
        boolean isEffectTypeAvailable = isEffectTypeAvailable(AudioEffect.EFFECT_TYPE_LOUDNESS_ENHANCER);
        Logging.d(TAG, C0PJ.A1Y("canUseLoudnessEnhancer: ", isEffectTypeAvailable));
        return isEffectTypeAvailable;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0019, code lost:
    
        if (isNoiseSuppressorExcludedByUUID() != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean canUseNoiseSuppressor() {
        boolean z = (!isEffectTypeAvailable(AudioEffect.EFFECT_TYPE_NS) || WebRtcAudioUtils.useWebRtcBasedNoiseSuppressor() || isNoiseSuppressorBlacklisted()) ? false : true;
        Logging.d(TAG, C0PJ.A1Y("canUseNoiseSuppressor: ", z));
        return z;
    }

    public static WebRtcAudioEffects create() {
        return new WebRtcAudioEffects();
    }

    private boolean effectTypeIsVoIP(UUID uuid) {
        UUID uuid2 = AudioEffect.EFFECT_TYPE_AEC;
        if (uuid2.equals(uuid) && isEffectTypeAvailable(uuid2)) {
            return true;
        }
        UUID uuid3 = AudioEffect.EFFECT_TYPE_NS;
        return uuid3.equals(uuid) && isEffectTypeAvailable(uuid3);
    }

    public static AudioEffect.Descriptor[] getAvailableEffects() {
        AudioEffect.Descriptor[] descriptorArr = cachedEffects;
        if (descriptorArr != null) {
            return descriptorArr;
        }
        Logging.Severity severity = Logging.Severity.LS_INFO;
        Logging.log(severity, TAG, "Querying available audio effects begin");
        cachedEffects = AudioEffect.queryEffects();
        Logging.log(severity, TAG, "Querying available audio effects end");
        return cachedEffects;
    }

    public static boolean isAcousticEchoCancelerBlacklisted() {
        List asList = Arrays.asList(WebRtcAudioUtils.BLACKLISTED_AEC_MODELS);
        String str = Build.MODEL;
        boolean contains = asList.contains(str);
        if (contains) {
            Logging.w(TAG, C0PJ.A0c(str, " is blacklisted for HW AEC usage!"));
        }
        return contains;
    }

    public static boolean isAcousticEchoCancelerEffectAvailable() {
        return isEffectTypeAvailable(AudioEffect.EFFECT_TYPE_AEC);
    }

    public static boolean isAcousticEchoCancelerExcludedByUUID() {
        for (AudioEffect.Descriptor descriptor : getAvailableEffects()) {
            if (descriptor.type.equals(AudioEffect.EFFECT_TYPE_AEC) && descriptor.uuid.equals(AOSP_ACOUSTIC_ECHO_CANCELER)) {
                return true;
            }
        }
        return false;
    }

    public static boolean isAcousticEchoCancelerSupported() {
        return isEffectTypeAvailable(AudioEffect.EFFECT_TYPE_AEC);
    }

    public static boolean isDynamicsProcessingEffectAvailable() {
        return isEffectTypeAvailable(AudioEffect.EFFECT_TYPE_DYNAMICS_PROCESSING);
    }

    public static boolean isDynamicsProcessingSupported() {
        return isEffectTypeAvailable(AudioEffect.EFFECT_TYPE_DYNAMICS_PROCESSING);
    }

    public static boolean isEffectTypeAvailable(UUID uuid) {
        AudioEffect.Descriptor[] availableEffects = getAvailableEffects();
        if (availableEffects == null) {
            return false;
        }
        for (AudioEffect.Descriptor descriptor : availableEffects) {
            if (descriptor.type.equals(uuid)) {
                return true;
            }
        }
        return false;
    }

    public static boolean isLoudnessEnhancerEffectAvailable() {
        return isEffectTypeAvailable(AudioEffect.EFFECT_TYPE_LOUDNESS_ENHANCER);
    }

    public static boolean isLoudnessEnhancerSupported() {
        return isEffectTypeAvailable(AudioEffect.EFFECT_TYPE_LOUDNESS_ENHANCER);
    }

    @NeverInline
    public static boolean isNoiseSuppressorBlacklisted() {
        List asList = Arrays.asList(WebRtcAudioUtils.BLACKLISTED_NS_MODELS);
        String str = Build.MODEL;
        boolean contains = asList.contains(str);
        if (contains) {
            Logging.w(TAG, C0PJ.A0c(str, " is blacklisted for HW NS usage!"));
        }
        return contains;
    }

    public static boolean isNoiseSuppressorEffectAvailable() {
        return isEffectTypeAvailable(AudioEffect.EFFECT_TYPE_NS);
    }

    public static boolean isNoiseSuppressorExcludedByUUID() {
        for (AudioEffect.Descriptor descriptor : getAvailableEffects()) {
            if (descriptor.type.equals(AudioEffect.EFFECT_TYPE_NS) && descriptor.uuid.equals(AOSP_NOISE_SUPPRESSOR)) {
                return true;
            }
        }
        return false;
    }

    public static boolean isNoiseSuppressorSupported() {
        return isEffectTypeAvailable(AudioEffect.EFFECT_TYPE_NS);
    }

    public static void toggleAudioPlayerEffects(boolean z) {
        Logging.d(TAG, C0PJ.A1Y("toggleAudioPlayerEffects to ", z));
        try {
            if (dp != null) {
                dp.enable(z);
            }
            if (le != null) {
                le.enable(z);
            }
        } catch (Exception e) {
            Logging.e(TAG, "Failed to toggle audio effects for the player", e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003c, code lost:
    
        if (canUseLoudnessEnhancer() == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c6, code lost:
    
        if (canUseAcousticEchoCanceler() == false) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void enable(int i, boolean z) {
        boolean z2;
        Logging.d(TAG, C0PJ.A0l("enable(audioSession=", ")", i));
        if (z) {
            if (isEffectTypeAvailable(AudioEffect.EFFECT_TYPE_AEC)) {
                AcousticEchoCanceler create = AcousticEchoCanceler.create(i);
                this.aec = create;
                if (create != null) {
                    boolean enabled = create.getEnabled();
                    boolean z3 = this.shouldEnableAec;
                    if (this.aec.setEnabled(z3) != 0) {
                        Logging.e(TAG, "Failed to set the AcousticEchoCanceler state");
                    }
                    StringBuilder A0x = AnonymousClass001.A0x("AcousticEchoCanceler: was ");
                    A0x.append(enabled ? "enabled" : "disabled");
                    A0x.append(", enable: ");
                    A0x.append(z3);
                    A0x.append(", is now: ");
                    AbstractC166128Os.A1D(this.aec.getEnabled() ? "enabled" : "disabled", TAG, A0x);
                } else {
                    Logging.e(TAG, "Failed to create the AcousticEchoCanceler instance");
                }
            }
            if (isEffectTypeAvailable(AudioEffect.EFFECT_TYPE_NS)) {
                NoiseSuppressor create2 = NoiseSuppressor.create(i);
                this.ns = create2;
                if (create2 != null) {
                    boolean enabled2 = create2.getEnabled();
                    z2 = this.shouldEnableNs && canUseNoiseSuppressor();
                    if (this.ns.setEnabled(z2) != 0) {
                        Logging.e(TAG, "Failed to set the NoiseSuppressor state");
                    }
                    StringBuilder A0x2 = AnonymousClass001.A0x("NoiseSuppressor: was ");
                    A0x2.append(enabled2 ? "enabled" : "disabled");
                    A0x2.append(", enable: ");
                    A0x2.append(z2);
                    A0x2.append(", is now: ");
                    AbstractC166128Os.A1D(this.ns.getEnabled() ? "enabled" : "disabled", TAG, A0x2);
                } else {
                    Logging.e(TAG, "Failed to create the NoiseSuppressor instance");
                }
            }
        } else {
            assertTrue(AnonymousClass002.A11(this.aec));
            assertTrue(AnonymousClass002.A11(this.ns));
            if (isEffectTypeAvailable(AudioEffect.EFFECT_TYPE_LOUDNESS_ENHANCER)) {
                boolean z4 = this.shouldEnableLe;
                Logging.d(TAG, AbstractC213719y.A0t(" for audio session: ", AbstractC213619x.A0k("LoudnessEnhancer enabled state is ", z4), i));
                if (z4) {
                    le = new MetaAudioLoudnessEnhancerEffect(i, this.leConfig);
                    if (le != null) {
                        le.enable(z4);
                    } else {
                        Logging.e(TAG, "Failed to create the Meta LoudnessEnhancer instance");
                    }
                }
            }
            if (isEffectTypeAvailable(AudioEffect.EFFECT_TYPE_DYNAMICS_PROCESSING)) {
                z2 = this.shouldEnableDp && canUseDynamicsProcessing();
                Logging.d(TAG, AbstractC213719y.A0t(" for audio session: ", AbstractC213619x.A0k("DynamicsProcessing enabled state is ", z2), i));
                if (z2) {
                    try {
                        DynamicsProcessing.Config config = MetaAudioDynamicsProcessingEffectConfig.config;
                        if (config != null) {
                            dp = new MetaAudioDynamicsProcessingEffect(i, config);
                            if (dp != null) {
                                dp.enable(z2);
                            }
                        }
                    } catch (Exception e) {
                        Logging.e(TAG, "Failed to create the Meta DynamicsProcessing instance", e);
                    }
                }
            }
        }
    }

    public synchronized void release() {
        Logging.d(TAG, "release");
        AcousticEchoCanceler acousticEchoCanceler = this.aec;
        if (acousticEchoCanceler != null) {
            acousticEchoCanceler.release();
            this.aec = null;
        }
        NoiseSuppressor noiseSuppressor = this.ns;
        if (noiseSuppressor != null) {
            noiseSuppressor.release();
            this.ns = null;
        }
        if (le != null) {
            le.release();
            le = null;
        }
        if (dp != null) {
            dp.release();
            dp = null;
        }
    }

    public boolean setAEC(boolean z) {
        Logging.d(TAG, C0PJ.A1V("setAEC(", ")", z));
        if (!canUseAcousticEchoCanceler()) {
            Logging.w(TAG, "Platform AEC is not supported");
            this.shouldEnableAec = false;
            return false;
        }
        if (this.aec == null || z == this.shouldEnableAec) {
            this.shouldEnableAec = z;
            return true;
        }
        Logging.e(TAG, "Platform AEC state can't be modified while recording");
        return false;
    }

    public boolean setBuiltInEQPreset(int i) {
        Logging.w(TAG, "Platform EQ is not supported");
        return false;
    }

    public boolean setBuiltInLEGainDb(int i) {
        if (canUseLoudnessEnhancer()) {
            this.leConfig.targetGainDb = i;
            return true;
        }
        Logging.w(TAG, "Platform LE is not supported");
        this.shouldEnableLe = false;
        return false;
    }

    public boolean setDP(boolean z) {
        Logging.d(TAG, C0PJ.A1V("setDP(", ")", z));
        if (!canUseDynamicsProcessing()) {
            Logging.w(TAG, "Platform DP is not supported");
            this.shouldEnableDp = false;
            return false;
        }
        if (dp == null || z == this.shouldEnableDp) {
            this.shouldEnableDp = z;
            return true;
        }
        Logging.e(TAG, "Platform DP state can't be modified while playing");
        return false;
    }

    public boolean setLE(boolean z) {
        Logging.d(TAG, C0PJ.A1V("setLE(", ")", z));
        if (!canUseLoudnessEnhancer()) {
            Logging.w(TAG, "Platform LE is not supported");
            this.shouldEnableLe = false;
            return false;
        }
        if (le == null || z == this.shouldEnableLe) {
            this.shouldEnableLe = z;
            return true;
        }
        Logging.e(TAG, "Platform LE state can't be modified while playing");
        return false;
    }

    public boolean setNS(boolean z) {
        Logging.d(TAG, C0PJ.A1V("setNS(", ")", z));
        if (!canUseNoiseSuppressor()) {
            Logging.w(TAG, "Platform NS is not supported");
            this.shouldEnableNs = false;
            return false;
        }
        if (this.ns == null || z == this.shouldEnableNs) {
            this.shouldEnableNs = z;
            return true;
        }
        Logging.e(TAG, "Platform NS state can't be modified while recording");
        return false;
    }
}
