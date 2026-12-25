package com.facebook.exoplayer.bandwidthestimator.estimate;

import X.AbstractC86714dup;
import X.BUI;
import X.C0PJ;
import X.C157387t1;
import X.C159887xR;
import X.C65054Vlt;
import X.C7YD;
import X.C84361dFa;
import X.C85128dT8;
import X.InterfaceC163948Fj;
import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public class VideoBandwidthEstimate implements InterfaceC163948Fj {
    public static final float DEFAULT_BW_DAMPENING_WEIGHT_LIMIT = 800.0f;
    public static final int DEFAULT_CONFIDENCE_PERCENTILE = 80;
    public static final float DEFAULT_MAX_BANDWIDTH_MULTIPLIER = 2.0f;
    public static final float DEFAULT_MAX_TTFB_MULTIPLIER = 3.0f;
    public static final float DEFAULT_MIN_BANDWIDTH_MULTIPLIER = 0.3f;
    public static final int DEFAULT_MIN_SAMPLES_FOR_PERCENTILE_ESTIMATE_ERROR = 30;
    public static final float DEFAULT_MIN_TTFB_MULTIPLIER = 0.5f;
    public static final float DEFAULT_TTFB_DAMPENING_WEIGHT_LIMIT = 300.0f;
    public static final int INVALID_CONFIDENCE_PERCENTILE = -1;
    public static final long INVALID_ESTIMATION_ERROR = Long.MIN_VALUE;
    public static final Map PERCENTILE_ZSCORE_MAP = new C7YD(0);
    public AbrContextAwareConfiguration abrConfig;
    public long bandwidthBps;
    public BUI bandwidthMeter;
    public final long bandwidthStdDev;
    public final long bandwidthWeight;
    public String bweModel;
    public String debugString;
    public final int numSamples;
    public final long ttfbMs;
    public final long ttfbStdDev;
    public final long ttfbWeight;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public VideoBandwidthEstimate(VideoBandwidthEstimate videoBandwidthEstimate) {
        this(videoBandwidthEstimate.ttfbMs, videoBandwidthEstimate.ttfbWeight, videoBandwidthEstimate.ttfbStdDev, videoBandwidthEstimate.bandwidthBps, videoBandwidthEstimate.bandwidthWeight, videoBandwidthEstimate.bandwidthStdDev, videoBandwidthEstimate.numSamples, videoBandwidthEstimate.abrConfig);
        C65054Vlt.A13(videoBandwidthEstimate);
        this.bweModel = videoBandwidthEstimate.bweModel;
        this.bandwidthMeter = videoBandwidthEstimate.bandwidthMeter;
        this.debugString = videoBandwidthEstimate.debugString;
    }

    public static final boolean isValidConfidencePct(int i) {
        return i > 0 && i < 100;
    }

    public /* synthetic */ Long getActiveAbrBitrateCapBps() {
        return null;
    }

    @Override // X.InterfaceC163948Fj
    public C157387t1 getClientBweComponents() {
        long j = this.bandwidthBps;
        long j2 = this.bandwidthStdDev;
        long j3 = this.bandwidthWeight;
        long j4 = this.ttfbMs;
        long j5 = this.ttfbStdDev;
        long j6 = this.ttfbWeight;
        int i = this.numSamples;
        C157387t1 c157387t1 = new C157387t1();
        c157387t1.A01 = j;
        c157387t1.A02 = j2;
        c157387t1.A03 = j3;
        c157387t1.A04 = j4;
        c157387t1.A05 = j5;
        c157387t1.A06 = j6;
        c157387t1.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c157387t1;
    }

    @Override // X.InterfaceC163948Fj
    public long getEstimatedBitrate(long j, int i, String str) {
        long estimatedRequestTTLBMs = getEstimatedRequestTTLBMs(j, i, str);
        if (estimatedRequestTTLBMs <= 0 || j <= 0) {
            return -1L;
        }
        return (ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS * j) / estimatedRequestTTLBMs;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0027, code lost:
    
        r0 = r13.ttfbMs;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0029, code lost:
    
        if (r14 <= 0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002d, code lost:
    
        if (r14 >= 100) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0033, code lost:
    
        if (r0 <= 0) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0035, code lost:
    
        r4 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0038, code lost:
    
        if (r14 >= 50) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003a, code lost:
    
        r14 = 100 - r14;
        r4 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003d, code lost:
    
        r2 = (java.lang.Number) com.facebook.exoplayer.bandwidthestimator.estimate.VideoBandwidthEstimate.PERCENTILE_ZSCORE_MAP.get(java.lang.Integer.valueOf(r14));
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0049, code lost:
    
        if (r2 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004b, code lost:
    
        r7 = (r4 * r2.floatValue()) * r13.ttfbStdDev;
        r4 = r0;
        r7 = (r7 / r4) + 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005e, code lost:
    
        if (r13.ttfbWeight <= 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0060, code lost:
    
        r8 = (float) java.lang.Math.max(1.0f - (r1 / r9), 0.0d);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007c, code lost:
    
        return (long) (r4 * ((float) java.lang.Math.max((float) java.lang.Math.min(r7 + r8, r6), r5)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:?, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:?, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:?, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:?, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x001d, code lost:
    
        r9 = r1.abrSetting.ttfbWeightLimitForBWEDampening;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0023, code lost:
    
        if (r9 > 0.0f) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x000f, code lost:
    
        if (r1 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r6 <= 0.0f) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0011, code lost:
    
        r5 = r1.getMinTTFBMultiplier();
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (r5 > 0.0f) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0019, code lost:
    
        r5 = 0.5f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001b, code lost:
    
        if (r1 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0025, code lost:
    
        r9 = 300.0f;
     */
    @Override // X.InterfaceC163948Fj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long getEstimatedRequestTTFBMs(int i, String str) {
        float f;
        AbrContextAwareConfiguration abrContextAwareConfiguration = this.abrConfig;
        float f2 = 0.0f;
        if (abrContextAwareConfiguration != null) {
            f = abrContextAwareConfiguration.getMaxTTFBMultiplier();
        }
        f = 3.0f;
    }

    @Override // X.InterfaceC163948Fj
    public long getEstimatedRequestTTLBMs(long j, int i, String str) {
        if (j < 0) {
            return -1L;
        }
        long estimatedThroughput = getEstimatedThroughput(i, str);
        long estimatedRequestTTFBMs = getEstimatedRequestTTFBMs(i, str);
        if (estimatedThroughput <= 0 || estimatedRequestTTFBMs < 0) {
            return -1L;
        }
        return (long) (((j * 8000.0d) / estimatedThroughput) + estimatedRequestTTFBMs);
    }

    @Override // X.InterfaceC163948Fj
    public /* synthetic */ C159887xR getEstimatedRequestTTLBResult(long j, int i, String str) {
        return new C159887xR(getEstimatedRequestTTLBMs(j, i, str), false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001b, code lost:
    
        if (r1 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0025, code lost:
    
        r9 = 800.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0027, code lost:
    
        r0 = r13.bandwidthBps;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0029, code lost:
    
        if (r14 <= 0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002d, code lost:
    
        if (r14 >= 100) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0033, code lost:
    
        if (r0 <= 0) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0035, code lost:
    
        r4 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0038, code lost:
    
        if (r14 >= 50) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003a, code lost:
    
        r14 = 100 - r14;
        r4 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003d, code lost:
    
        r2 = (java.lang.Number) com.facebook.exoplayer.bandwidthestimator.estimate.VideoBandwidthEstimate.PERCENTILE_ZSCORE_MAP.get(java.lang.Integer.valueOf(r14));
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0049, code lost:
    
        if (r2 == null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004b, code lost:
    
        r7 = (r4 * r2.floatValue()) * r13.bandwidthStdDev;
        r4 = r0;
        r7 = 1.0f - (r7 / r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005f, code lost:
    
        if (r13.bandwidthWeight <= 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0061, code lost:
    
        r8 = (float) java.lang.Math.max(1.0f - (r1 / r9), 0.0d);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007d, code lost:
    
        return (long) (r4 * ((float) java.lang.Math.min((float) java.lang.Math.max(r7 - r8, r6), r5)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:?, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:?, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:?, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:?, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x001d, code lost:
    
        r9 = r1.abrSetting.bwWeightLimitForBWEDampening;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0023, code lost:
    
        if (r9 > 0.0f) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0085, code lost:
    
        if (r1 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r6 > 0.0f) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0017, code lost:
    
        if (r5 <= 0.0f) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0019, code lost:
    
        r5 = 2.0f;
     */
    @Override // X.InterfaceC163948Fj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long getEstimatedThroughput(int i, String str) {
        float f;
        AbrContextAwareConfiguration abrContextAwareConfiguration = this.abrConfig;
        float f2 = 0.0f;
        if (abrContextAwareConfiguration != null) {
            f = abrContextAwareConfiguration.isLive ? abrContextAwareConfiguration.abrSetting.liveMinBandwidthMultiplier : 0.3f;
            float f3 = abrContextAwareConfiguration.getMaxBandwidthMultiplier();
        }
        f = 0.3f;
    }

    public /* synthetic */ Long getLongTermSustainableRateBps() {
        return null;
    }

    public /* synthetic */ C84361dFa getSsbweFallbackDiagnostics() {
        return null;
    }

    @Override // X.InterfaceC163948Fj
    public /* synthetic */ C85128dT8 getTasosBweEstimateComponents() {
        return null;
    }

    public /* synthetic */ AbstractC86714dup getTransferTimeTable(String str) {
        return null;
    }

    public boolean isValid() {
        return this.bandwidthBps > 0;
    }

    public String toString() {
        return C0PJ.A19(C0PJ.A0X("ttfb=", this.ttfbMs), C0PJ.A0X(", bw=", this.bandwidthBps / 1000), C0PJ.A0X(", ttfb_s=", this.ttfbStdDev), C0PJ.A0X(", bw_s=", this.bandwidthStdDev / 1000), C0PJ.A0V(", s=", this.numSamples));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public VideoBandwidthEstimate(VideoBandwidthEstimate videoBandwidthEstimate, long j, long j2) {
        this(j2, videoBandwidthEstimate.ttfbWeight, videoBandwidthEstimate.ttfbStdDev, j, videoBandwidthEstimate.bandwidthWeight, videoBandwidthEstimate.bandwidthStdDev, videoBandwidthEstimate.numSamples, videoBandwidthEstimate.abrConfig);
        C65054Vlt.A13(videoBandwidthEstimate);
        this.bandwidthMeter = videoBandwidthEstimate.bandwidthMeter;
        this.debugString = videoBandwidthEstimate.debugString;
    }

    public VideoBandwidthEstimate(long j, long j2, long j3, long j4, long j5, long j6, int i, AbrContextAwareConfiguration abrContextAwareConfiguration) {
        this.ttfbMs = j;
        this.ttfbWeight = j2;
        this.ttfbStdDev = j3;
        this.bandwidthBps = j4;
        this.bandwidthWeight = j5;
        this.bandwidthStdDev = j6;
        this.numSamples = i;
        this.bweModel = "ewma";
        this.abrConfig = abrContextAwareConfiguration;
    }

    public VideoBandwidthEstimate(long j, long j2, long j3, long j4, long j5, long j6) {
        this(j, j2, j3, j4, j5, j6, -1, null);
    }

    public VideoBandwidthEstimate() {
        this(-1L, -1L, -1L, -1L, -1L, -1L, -1, null);
    }
}
