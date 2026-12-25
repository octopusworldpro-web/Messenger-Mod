package X;

import com.facebook.acra.NativeCrashDumpReporterUtil;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.tigon.tigonhuc.HucClient;
import com.instagram.filterkit.intf.FilterIds;
import java.io.Serializable;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.7OR, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7OR implements Serializable {
    public static final long serialVersionUID = 1915105406809232077L;
    public final int adjustSpeedBottomThresholdMs;
    public final int adjustSpeedTopThresholdMs;
    public final String allowedDataConnectionQualities;
    public final int bandwidthCheckThroughputConfidencePercentile;
    public final double broadcasterStallSegmentMultiplier;
    public final int broadcasterStallTrimSuspensionMs;
    public final String clientLatencySetting;
    public final int desiredBuffer;
    public final int desiredBufferAcceptableErrorMs;
    public final boolean enableImmediateLiveBufferTrim;
    public final boolean enableLatencyManagerRateLimiting;
    public final boolean enableLiveBufferMeter;
    public final int fallbackBandwidthConfidencePercentile;
    public final int fallbackBandwidthThreshold;
    public final int fallbackBitrateThreshold;
    public final int fallbackFormatIndex;
    public final C7OQ fallbackLatencyLevel;
    public final int fallbackMaxSegmentDurationMs;
    public final boolean fallbackOnCell;
    public final int fallbackStallsThresholdMs;
    public final int fallbackTTFBMsConfidencePercentile;
    public final int fallbackTTFBMsThreshold;
    public final double fallbackTopBitrateMultiplier;
    public final int fallupBandwidthConfidencePercentile;
    public final int fallupBandwidthThreshold;
    public final int fallupBitrateThreshold;
    public final int fallupFormatIndex;
    public final int fallupTTFBMsConfidencePercentile;
    public final int fallupTTFBMsThreshold;
    public final double fallupTopBitrateMultiplier;
    public final int initialBufferTrimPeriodMs;
    public final int initialBufferTrimTargetMs;
    public final int initialBufferTrimThresholdMs;
    public final String json;
    public final int jumpRateLimitMaxCount;
    public final int jumpRateLimitWindowMs;
    public final boolean keepPitchOnSlowDown;
    public final int liveLatencyManagerStartDelayMs;
    public final int maxTimeBetweenSpeedChangesMs;
    public final int minPlaybackDurationToFallbackMs;
    public final int minTimeBetweenLatencyLevelChangeMs;
    public final int minTimeBetweenSpeedChangesMs;
    public final int pidIntegralBoundParamMs;
    public final double pidIntegralParam;
    public final double pidProportionalParam;
    public final int pidSpeedChangeRangeLowerMs;
    public final boolean pidSpeedChangeRangeStepSpeed;
    public final int pidSpeedChangeRangeUpperMs;
    public final int requestChunkingDurationMs;
    public final boolean shouldFallbackIfNotQUIC;
    public final boolean simpleSpeedControllerStopAtDesiredBuffer;
    public final double speedupBandwidthMultiplier;
    public final boolean startPlaybackWithRegularLatency;
    public final double streamLatencyMaxSpeedDelta;
    public final double streamLatencyMinSpeedDelta;
    public final double thresholdBetweenSpeeds;
    public final double thresholdToAdjustPlaybackSpeed;
    public final double thresholdToSetRegularSpeed;
    public final C7OQ upgradeToLatencyLevel;
    public final boolean useEndOfTransferBufferSize;
    public final boolean useSampleQueueBufferedDurationForSeek;
    public final boolean useSampleQueueBufferedDurationForSpeed;
    public final boolean useSimpleSpeedController;
    public final boolean useThroughputForBandwidthCheck;

    public C7OR() {
        this.json = "";
        this.desiredBuffer = 6000;
        this.pidIntegralParam = 6.0E-6d;
        this.pidProportionalParam = 8.0E-6d;
        this.pidIntegralBoundParamMs = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        this.pidSpeedChangeRangeUpperMs = -1;
        this.pidSpeedChangeRangeLowerMs = -1;
        this.pidSpeedChangeRangeStepSpeed = false;
        this.speedupBandwidthMultiplier = 2.0d;
        this.useThroughputForBandwidthCheck = false;
        this.bandwidthCheckThroughputConfidencePercentile = 50;
        this.thresholdToAdjustPlaybackSpeed = 0.03d;
        this.thresholdToSetRegularSpeed = 0.04d;
        this.thresholdBetweenSpeeds = 0.101d;
        this.maxTimeBetweenSpeedChangesMs = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        this.minTimeBetweenSpeedChangesMs = FilterIds.VIDEO_BLUR_IN;
        this.useSimpleSpeedController = false;
        this.enableImmediateLiveBufferTrim = false;
        this.enableLatencyManagerRateLimiting = false;
        this.jumpRateLimitMaxCount = 1;
        this.jumpRateLimitWindowMs = NativeCrashDumpReporterUtil.MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS;
        this.broadcasterStallTrimSuspensionMs = NativeCrashDumpReporterUtil.MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS;
        this.broadcasterStallSegmentMultiplier = -1.0d;
        this.enableLiveBufferMeter = false;
        this.initialBufferTrimTargetMs = 3500;
        this.initialBufferTrimPeriodMs = 5000;
        this.initialBufferTrimThresholdMs = 1000;
        this.streamLatencyMaxSpeedDelta = 0.2d;
        this.streamLatencyMinSpeedDelta = 0.1d;
        this.adjustSpeedTopThresholdMs = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
        this.adjustSpeedBottomThresholdMs = 1500;
        this.desiredBufferAcceptableErrorMs = 200;
        this.simpleSpeedControllerStopAtDesiredBuffer = false;
        this.keepPitchOnSlowDown = false;
        this.clientLatencySetting = "normal:production";
        this.fallbackLatencyLevel = C7OQ.A02;
        this.upgradeToLatencyLevel = C7OQ.A06;
        this.fallbackOnCell = false;
        this.fallbackMaxSegmentDurationMs = -1;
        this.fallbackStallsThresholdMs = 100000;
        this.minPlaybackDurationToFallbackMs = 0;
        this.liveLatencyManagerStartDelayMs = 0;
        this.minTimeBetweenLatencyLevelChangeMs = 0;
        this.allowedDataConnectionQualities = "";
        this.fallbackBitrateThreshold = 0;
        this.fallupBitrateThreshold = 0;
        this.requestChunkingDurationMs = 0;
        this.shouldFallbackIfNotQUIC = false;
        this.fallupBandwidthThreshold = -1;
        this.fallbackBandwidthThreshold = -1;
        this.fallupBandwidthConfidencePercentile = 50;
        this.fallbackBandwidthConfidencePercentile = 50;
        this.fallupTopBitrateMultiplier = -1.0d;
        this.fallbackTopBitrateMultiplier = -1.0d;
        this.fallbackFormatIndex = -1;
        this.fallupFormatIndex = -1;
        this.useEndOfTransferBufferSize = false;
        this.useSampleQueueBufferedDurationForSeek = false;
        this.useSampleQueueBufferedDurationForSpeed = false;
        this.fallbackTTFBMsThreshold = -1;
        this.fallupTTFBMsThreshold = -1;
        this.fallbackTTFBMsConfidencePercentile = 50;
        this.fallupTTFBMsConfidencePercentile = 50;
        this.startPlaybackWithRegularLatency = false;
    }

    public C7OR(C7OQ c7oq, C7OQ c7oq2, String str, String str2, String str3, double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, double d9, double d10, double d11, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, int i19, int i20, int i21, int i22, int i23, int i24, int i25, int i26, int i27, int i28, int i29, int i30, int i31, int i32, int i33, int i34, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14) {
        this.json = str3;
        this.desiredBuffer = i5;
        this.pidIntegralParam = d4;
        this.pidIntegralBoundParamMs = i31;
        this.pidSpeedChangeRangeUpperMs = i33;
        this.pidSpeedChangeRangeLowerMs = i32;
        this.pidSpeedChangeRangeStepSpeed = z6;
        this.pidProportionalParam = d5;
        this.speedupBandwidthMultiplier = d6;
        this.useThroughputForBandwidthCheck = z14;
        this.bandwidthCheckThroughputConfidencePercentile = i3;
        this.thresholdToAdjustPlaybackSpeed = d10;
        this.thresholdToSetRegularSpeed = d11;
        this.thresholdBetweenSpeeds = d9;
        this.maxTimeBetweenSpeedChangesMs = i27;
        this.minTimeBetweenSpeedChangesMs = i30;
        this.useSimpleSpeedController = z13;
        this.enableImmediateLiveBufferTrim = z;
        this.enableLatencyManagerRateLimiting = z2;
        this.jumpRateLimitMaxCount = i24;
        this.jumpRateLimitWindowMs = i25;
        this.broadcasterStallTrimSuspensionMs = i4;
        this.broadcasterStallSegmentMultiplier = d;
        this.enableLiveBufferMeter = z3;
        this.initialBufferTrimTargetMs = i22;
        this.initialBufferTrimPeriodMs = i21;
        this.initialBufferTrimThresholdMs = i23;
        this.streamLatencyMaxSpeedDelta = d7;
        this.streamLatencyMinSpeedDelta = d8;
        this.adjustSpeedBottomThresholdMs = i;
        this.adjustSpeedTopThresholdMs = i2;
        this.desiredBufferAcceptableErrorMs = i6;
        this.simpleSpeedControllerStopAtDesiredBuffer = z8;
        this.keepPitchOnSlowDown = z5;
        this.clientLatencySetting = str2;
        this.fallbackLatencyLevel = c7oq;
        this.upgradeToLatencyLevel = c7oq2;
        this.fallbackOnCell = z4;
        this.fallbackMaxSegmentDurationMs = i11;
        this.fallbackStallsThresholdMs = i12;
        this.minPlaybackDurationToFallbackMs = i28;
        this.liveLatencyManagerStartDelayMs = i26;
        this.minTimeBetweenLatencyLevelChangeMs = i29;
        this.allowedDataConnectionQualities = str;
        this.fallbackBitrateThreshold = i9;
        this.fallupBitrateThreshold = i17;
        this.requestChunkingDurationMs = i34;
        this.shouldFallbackIfNotQUIC = z7;
        this.fallbackBandwidthThreshold = i8;
        this.fallupBandwidthThreshold = i16;
        this.fallbackBandwidthConfidencePercentile = i7;
        this.fallupBandwidthConfidencePercentile = i15;
        this.fallupTopBitrateMultiplier = d3;
        this.fallbackTopBitrateMultiplier = d2;
        this.fallbackFormatIndex = i10;
        this.fallupFormatIndex = i18;
        this.useEndOfTransferBufferSize = z10;
        this.useSampleQueueBufferedDurationForSeek = z11;
        this.useSampleQueueBufferedDurationForSpeed = z12;
        this.fallbackTTFBMsThreshold = i14;
        this.fallupTTFBMsThreshold = i20;
        this.fallbackTTFBMsConfidencePercentile = i13;
        this.fallupTTFBMsConfidencePercentile = i19;
        this.startPlaybackWithRegularLatency = z9;
    }

    public static int A00(String str, JSONObject jSONObject, int i) {
        try {
            if (jSONObject.has(str)) {
                return jSONObject.getInt(str);
            }
        } catch (JSONException unused) {
        }
        return i;
    }

    public static C7OQ A01(String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case 107348:
                    if (str.equals("low")) {
                        return C7OQ.A02;
                    }
                    break;
                case 1086463900:
                    if (str.equals(AbstractC213419v.A00(540))) {
                        return C7OQ.A04;
                    }
                    break;
                case 1453634625:
                    if (str.equals("ultra_low")) {
                        return C7OQ.A05;
                    }
                    break;
            }
        }
        return C7OQ.A06;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(101:0|1|2|3|(2:4|5)|(94:7|8|9|10|(89:12|13|14|15|(84:17|18|19|20|21|22|23|24|25|26|(73:28|29|30|31|(68:33|34|35|36|(63:38|39|40|41|(58:43|44|45|46|(53:48|49|50|51|(48:53|54|55|56|57|58|59|(40:61|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(1:93)|94|95|96|97|98|99|100|101)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101)|134|54|55|56|57|58|59|(0)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101)|137|49|50|51|(0)|134|54|55|56|57|58|59|(0)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101)|140|44|45|46|(0)|137|49|50|51|(0)|134|54|55|56|57|58|59|(0)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101)|143|39|40|41|(0)|140|44|45|46|(0)|137|49|50|51|(0)|134|54|55|56|57|58|59|(0)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101)|146|34|35|36|(0)|143|39|40|41|(0)|140|44|45|46|(0)|137|49|50|51|(0)|134|54|55|56|57|58|59|(0)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101)|149|29|30|31|(0)|146|34|35|36|(0)|143|39|40|41|(0)|140|44|45|46|(0)|137|49|50|51|(0)|134|54|55|56|57|58|59|(0)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101)|156|18|19|20|21|22|23|24|25|26|(0)|149|29|30|31|(0)|146|34|35|36|(0)|143|39|40|41|(0)|140|44|45|46|(0)|137|49|50|51|(0)|134|54|55|56|57|58|59|(0)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101)|159|13|14|15|(0)|156|18|19|20|21|22|23|24|25|26|(0)|149|29|30|31|(0)|146|34|35|36|(0)|143|39|40|41|(0)|140|44|45|46|(0)|137|49|50|51|(0)|134|54|55|56|57|58|59|(0)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101)|162|8|9|10|(0)|159|13|14|15|(0)|156|18|19|20|21|22|23|24|25|26|(0)|149|29|30|31|(0)|146|34|35|36|(0)|143|39|40|41|(0)|140|44|45|46|(0)|137|49|50|51|(0)|134|54|55|56|57|58|59|(0)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101|(1:(0))) */
    /* JADX WARN: Can't wrap try/catch for region: R(102:0|1|2|3|4|5|(94:7|8|9|10|(89:12|13|14|15|(84:17|18|19|20|21|22|23|24|25|26|(73:28|29|30|31|(68:33|34|35|36|(63:38|39|40|41|(58:43|44|45|46|(53:48|49|50|51|(48:53|54|55|56|57|58|59|(40:61|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(1:93)|94|95|96|97|98|99|100|101)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101)|134|54|55|56|57|58|59|(0)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101)|137|49|50|51|(0)|134|54|55|56|57|58|59|(0)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101)|140|44|45|46|(0)|137|49|50|51|(0)|134|54|55|56|57|58|59|(0)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101)|143|39|40|41|(0)|140|44|45|46|(0)|137|49|50|51|(0)|134|54|55|56|57|58|59|(0)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101)|146|34|35|36|(0)|143|39|40|41|(0)|140|44|45|46|(0)|137|49|50|51|(0)|134|54|55|56|57|58|59|(0)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101)|149|29|30|31|(0)|146|34|35|36|(0)|143|39|40|41|(0)|140|44|45|46|(0)|137|49|50|51|(0)|134|54|55|56|57|58|59|(0)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101)|156|18|19|20|21|22|23|24|25|26|(0)|149|29|30|31|(0)|146|34|35|36|(0)|143|39|40|41|(0)|140|44|45|46|(0)|137|49|50|51|(0)|134|54|55|56|57|58|59|(0)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101)|159|13|14|15|(0)|156|18|19|20|21|22|23|24|25|26|(0)|149|29|30|31|(0)|146|34|35|36|(0)|143|39|40|41|(0)|140|44|45|46|(0)|137|49|50|51|(0)|134|54|55|56|57|58|59|(0)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101)|162|8|9|10|(0)|159|13|14|15|(0)|156|18|19|20|21|22|23|24|25|26|(0)|149|29|30|31|(0)|146|34|35|36|(0)|143|39|40|41|(0)|140|44|45|46|(0)|137|49|50|51|(0)|134|54|55|56|57|58|59|(0)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101|(1:(0))) */
    /* JADX WARN: Can't wrap try/catch for region: R(98:2|3|(2:4|5)|(94:7|8|9|10|(89:12|13|14|15|(84:17|18|19|20|21|22|23|24|25|26|(73:28|29|30|31|(68:33|34|35|36|(63:38|39|40|41|(58:43|44|45|46|(53:48|49|50|51|(48:53|54|55|56|57|58|59|(40:61|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(1:93)|94|95|96|97|98|99|100|101)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101)|134|54|55|56|57|58|59|(0)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101)|137|49|50|51|(0)|134|54|55|56|57|58|59|(0)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101)|140|44|45|46|(0)|137|49|50|51|(0)|134|54|55|56|57|58|59|(0)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101)|143|39|40|41|(0)|140|44|45|46|(0)|137|49|50|51|(0)|134|54|55|56|57|58|59|(0)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101)|146|34|35|36|(0)|143|39|40|41|(0)|140|44|45|46|(0)|137|49|50|51|(0)|134|54|55|56|57|58|59|(0)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101)|149|29|30|31|(0)|146|34|35|36|(0)|143|39|40|41|(0)|140|44|45|46|(0)|137|49|50|51|(0)|134|54|55|56|57|58|59|(0)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101)|156|18|19|20|21|22|23|24|25|26|(0)|149|29|30|31|(0)|146|34|35|36|(0)|143|39|40|41|(0)|140|44|45|46|(0)|137|49|50|51|(0)|134|54|55|56|57|58|59|(0)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101)|159|13|14|15|(0)|156|18|19|20|21|22|23|24|25|26|(0)|149|29|30|31|(0)|146|34|35|36|(0)|143|39|40|41|(0)|140|44|45|46|(0)|137|49|50|51|(0)|134|54|55|56|57|58|59|(0)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101)|162|8|9|10|(0)|159|13|14|15|(0)|156|18|19|20|21|22|23|24|25|26|(0)|149|29|30|31|(0)|146|34|35|36|(0)|143|39|40|41|(0)|140|44|45|46|(0)|137|49|50|51|(0)|134|54|55|56|57|58|59|(0)|129|62|63|64|65|66|67|68|69|70|71|72|73|74|75|76|77|78|79|80|81|82|83|84|85|86|87|88|89|90|91|(0)|94|95|96|97|98|99|100|101) */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x021f, code lost:
    
        r16 = -1.0d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0215, code lost:
    
        r18 = -1.0d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0185, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0179, code lost:
    
        r28 = 0.1d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x016c, code lost:
    
        r26 = 0.2d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0141, code lost:
    
        r14 = -1.0d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x010a, code lost:
    
        r30 = 0.101d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x00fd, code lost:
    
        r34 = 0.04d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x00f0, code lost:
    
        r32 = 0.03d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x00cf, code lost:
    
        r24 = 2.0d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x004e, code lost:
    
        r22 = 8.0E-6d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0041, code lost:
    
        r20 = 6.0E-6d;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0022 A[Catch: JSONException -> 0x0027, JSONException -> 0x026d, TRY_LEAVE, TryCatch #9 {JSONException -> 0x026d, blocks: (B:3:0x0001, B:5:0x000c, B:7:0x0012, B:10:0x001c, B:12:0x0022, B:15:0x002c, B:17:0x0032, B:20:0x003c, B:23:0x0049, B:26:0x0055, B:28:0x005b, B:31:0x0064, B:33:0x006a, B:36:0x0073, B:38:0x0079, B:39:0x0080, B:41:0x0092, B:43:0x0098, B:46:0x00a3, B:48:0x00a9, B:51:0x00b3, B:53:0x00b9, B:54:0x00c0, B:56:0x00ca, B:57:0x00d1, B:59:0x00db, B:61:0x00e1, B:64:0x00eb, B:67:0x00f8, B:70:0x0105, B:71:0x010f, B:73:0x013c, B:74:0x0143, B:76:0x0167, B:79:0x0174, B:82:0x0180, B:85:0x018a, B:86:0x018e, B:88:0x0196, B:89:0x019a, B:91:0x01c7, B:94:0x01ce, B:96:0x0210, B:99:0x021a, B:100:0x0221), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0032 A[Catch: JSONException -> 0x0037, JSONException -> 0x026d, TRY_LEAVE, TryCatch #7 {JSONException -> 0x0037, blocks: (B:15:0x002c, B:17:0x0032), top: B:14:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005b A[Catch: JSONException -> 0x0060, JSONException -> 0x026d, TRY_LEAVE, TryCatch #9 {JSONException -> 0x026d, blocks: (B:3:0x0001, B:5:0x000c, B:7:0x0012, B:10:0x001c, B:12:0x0022, B:15:0x002c, B:17:0x0032, B:20:0x003c, B:23:0x0049, B:26:0x0055, B:28:0x005b, B:31:0x0064, B:33:0x006a, B:36:0x0073, B:38:0x0079, B:39:0x0080, B:41:0x0092, B:43:0x0098, B:46:0x00a3, B:48:0x00a9, B:51:0x00b3, B:53:0x00b9, B:54:0x00c0, B:56:0x00ca, B:57:0x00d1, B:59:0x00db, B:61:0x00e1, B:64:0x00eb, B:67:0x00f8, B:70:0x0105, B:71:0x010f, B:73:0x013c, B:74:0x0143, B:76:0x0167, B:79:0x0174, B:82:0x0180, B:85:0x018a, B:86:0x018e, B:88:0x0196, B:89:0x019a, B:91:0x01c7, B:94:0x01ce, B:96:0x0210, B:99:0x021a, B:100:0x0221), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006a A[Catch: JSONException -> 0x006f, JSONException -> 0x026d, TRY_LEAVE, TryCatch #9 {JSONException -> 0x026d, blocks: (B:3:0x0001, B:5:0x000c, B:7:0x0012, B:10:0x001c, B:12:0x0022, B:15:0x002c, B:17:0x0032, B:20:0x003c, B:23:0x0049, B:26:0x0055, B:28:0x005b, B:31:0x0064, B:33:0x006a, B:36:0x0073, B:38:0x0079, B:39:0x0080, B:41:0x0092, B:43:0x0098, B:46:0x00a3, B:48:0x00a9, B:51:0x00b3, B:53:0x00b9, B:54:0x00c0, B:56:0x00ca, B:57:0x00d1, B:59:0x00db, B:61:0x00e1, B:64:0x00eb, B:67:0x00f8, B:70:0x0105, B:71:0x010f, B:73:0x013c, B:74:0x0143, B:76:0x0167, B:79:0x0174, B:82:0x0180, B:85:0x018a, B:86:0x018e, B:88:0x0196, B:89:0x019a, B:91:0x01c7, B:94:0x01ce, B:96:0x0210, B:99:0x021a, B:100:0x0221), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0079 A[Catch: JSONException -> 0x007e, JSONException -> 0x026d, TRY_LEAVE, TryCatch #6 {JSONException -> 0x007e, blocks: (B:36:0x0073, B:38:0x0079), top: B:35:0x0073 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0098 A[Catch: JSONException -> 0x009d, JSONException -> 0x026d, TRY_LEAVE, TryCatch #9 {JSONException -> 0x026d, blocks: (B:3:0x0001, B:5:0x000c, B:7:0x0012, B:10:0x001c, B:12:0x0022, B:15:0x002c, B:17:0x0032, B:20:0x003c, B:23:0x0049, B:26:0x0055, B:28:0x005b, B:31:0x0064, B:33:0x006a, B:36:0x0073, B:38:0x0079, B:39:0x0080, B:41:0x0092, B:43:0x0098, B:46:0x00a3, B:48:0x00a9, B:51:0x00b3, B:53:0x00b9, B:54:0x00c0, B:56:0x00ca, B:57:0x00d1, B:59:0x00db, B:61:0x00e1, B:64:0x00eb, B:67:0x00f8, B:70:0x0105, B:71:0x010f, B:73:0x013c, B:74:0x0143, B:76:0x0167, B:79:0x0174, B:82:0x0180, B:85:0x018a, B:86:0x018e, B:88:0x0196, B:89:0x019a, B:91:0x01c7, B:94:0x01ce, B:96:0x0210, B:99:0x021a, B:100:0x0221), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a9 A[Catch: JSONException -> 0x00ae, JSONException -> 0x026d, TRY_LEAVE, TryCatch #9 {JSONException -> 0x026d, blocks: (B:3:0x0001, B:5:0x000c, B:7:0x0012, B:10:0x001c, B:12:0x0022, B:15:0x002c, B:17:0x0032, B:20:0x003c, B:23:0x0049, B:26:0x0055, B:28:0x005b, B:31:0x0064, B:33:0x006a, B:36:0x0073, B:38:0x0079, B:39:0x0080, B:41:0x0092, B:43:0x0098, B:46:0x00a3, B:48:0x00a9, B:51:0x00b3, B:53:0x00b9, B:54:0x00c0, B:56:0x00ca, B:57:0x00d1, B:59:0x00db, B:61:0x00e1, B:64:0x00eb, B:67:0x00f8, B:70:0x0105, B:71:0x010f, B:73:0x013c, B:74:0x0143, B:76:0x0167, B:79:0x0174, B:82:0x0180, B:85:0x018a, B:86:0x018e, B:88:0x0196, B:89:0x019a, B:91:0x01c7, B:94:0x01ce, B:96:0x0210, B:99:0x021a, B:100:0x0221), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b9 A[Catch: JSONException -> 0x00be, JSONException -> 0x026d, TRY_LEAVE, TryCatch #5 {JSONException -> 0x00be, blocks: (B:51:0x00b3, B:53:0x00b9), top: B:50:0x00b3 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e1 A[Catch: JSONException -> 0x00e6, JSONException -> 0x026d, TRY_LEAVE, TryCatch #9 {JSONException -> 0x026d, blocks: (B:3:0x0001, B:5:0x000c, B:7:0x0012, B:10:0x001c, B:12:0x0022, B:15:0x002c, B:17:0x0032, B:20:0x003c, B:23:0x0049, B:26:0x0055, B:28:0x005b, B:31:0x0064, B:33:0x006a, B:36:0x0073, B:38:0x0079, B:39:0x0080, B:41:0x0092, B:43:0x0098, B:46:0x00a3, B:48:0x00a9, B:51:0x00b3, B:53:0x00b9, B:54:0x00c0, B:56:0x00ca, B:57:0x00d1, B:59:0x00db, B:61:0x00e1, B:64:0x00eb, B:67:0x00f8, B:70:0x0105, B:71:0x010f, B:73:0x013c, B:74:0x0143, B:76:0x0167, B:79:0x0174, B:82:0x0180, B:85:0x018a, B:86:0x018e, B:88:0x0196, B:89:0x019a, B:91:0x01c7, B:94:0x01ce, B:96:0x0210, B:99:0x021a, B:100:0x0221), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C7OR A02(String str) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        String str2;
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.has("desired_buffer")) {
                i = jSONObject.getInt("desired_buffer");
                if (jSONObject.has("min_time_between_speed_changes_ms")) {
                    i2 = jSONObject.getInt("min_time_between_speed_changes_ms");
                    if (jSONObject.has("max_time_between_speed_changes_ms")) {
                        i3 = jSONObject.getInt("max_time_between_speed_changes_ms");
                        double d = jSONObject.getDouble("pid_integral_param");
                        double d2 = jSONObject.getDouble("pid_proportional_param");
                        if (jSONObject.has("adjust_speed_top_threshold_ms")) {
                            i4 = jSONObject.getInt("adjust_speed_top_threshold_ms");
                            if (jSONObject.has("adjust_speed_bottom_threshold_ms")) {
                                i5 = jSONObject.getInt("adjust_speed_bottom_threshold_ms");
                                if (jSONObject.has("desired_buffer_acceptable_error_ms")) {
                                    i6 = jSONObject.getInt("desired_buffer_acceptable_error_ms");
                                    boolean A03 = A03("simple_speed_controller_stop_at_desired_buffer", jSONObject);
                                    boolean A032 = A03("keep_pitch_on_slow_down", jSONObject);
                                    if (jSONObject.has("pid_integral_bound_ms")) {
                                        i7 = jSONObject.getInt("pid_integral_bound_ms");
                                        if (jSONObject.has("pid_speed_change_range_upper_ms")) {
                                            i8 = jSONObject.getInt("pid_speed_change_range_upper_ms");
                                            if (jSONObject.has("pid_speed_change_range_lower_ms")) {
                                                i9 = jSONObject.getInt("pid_speed_change_range_lower_ms");
                                                boolean A033 = A03("pid_speed_change_range_step_speed", jSONObject);
                                                double d3 = jSONObject.getDouble("speedup_bandwidth_multiplier");
                                                boolean A034 = A03("bandwidth_check_use_throughput", jSONObject);
                                                if (jSONObject.has("bandwidth_check_throughput_confidence")) {
                                                    i10 = jSONObject.getInt("bandwidth_check_throughput_confidence");
                                                    double d4 = jSONObject.getDouble("threshold_to_adjust_playback_speed");
                                                    double d5 = jSONObject.getDouble("threshold_to_set_regular_speed");
                                                    double d6 = jSONObject.getDouble("threshold_between_speeds");
                                                    boolean A035 = A03("use_simple_speed_controller", jSONObject);
                                                    boolean A036 = A03("enable_immediate_live_buffer_trim", jSONObject);
                                                    boolean A037 = A03("enable_latency_manager_rate_limiting", jSONObject);
                                                    int A00 = A00("jump_rate_limit_max_count", jSONObject, 1);
                                                    int A002 = A00("jump_rate_limit_window_ms", jSONObject, NativeCrashDumpReporterUtil.MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS);
                                                    int A003 = A00("broadcaster_stall_trim_suspension_ms", jSONObject, NativeCrashDumpReporterUtil.MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS);
                                                    double d7 = jSONObject.getDouble("broadcaster_stall_segment_multiplier");
                                                    boolean A038 = A03("enable_live_buffer_meter", jSONObject);
                                                    int A004 = A00("initial_buffer_trim_target_ms", jSONObject, 3500);
                                                    int A005 = A00("initial_buffer_trim_period_ms", jSONObject, 5000);
                                                    int A006 = A00("initial_buffer_trim_threshold_ms", jSONObject, 1000);
                                                    double d8 = jSONObject.getDouble("stream_latency_max_speed_delta");
                                                    double d9 = jSONObject.getDouble("stream_latency_min_speed_delta");
                                                    String str3 = jSONObject.getString("client_latency_setting");
                                                    String str4 = null;
                                                    str4 = jSONObject.getString("fallback_level");
                                                    C7OQ A01 = A01(str4);
                                                    String str5 = null;
                                                    str5 = jSONObject.getString("upgrade_level");
                                                    C7OQ A012 = A01(str5);
                                                    boolean A039 = A03("fallback_on_cell", jSONObject);
                                                    int A007 = A00("fallback_max_segment_duration_ms", jSONObject, -1);
                                                    int A008 = A00("fallback_stalls_threshold_ms", jSONObject, 100000);
                                                    int A009 = A00("min_playback_duration_to_fallback_ms", jSONObject, 0);
                                                    int A0010 = A00("live_latency_manager_start_delay_ms", jSONObject, 0);
                                                    str2 = "";
                                                    str2 = jSONObject.getString("allowed_data_connection_qualities");
                                                    if (str2 == null) {
                                                        str2 = "";
                                                    }
                                                    int A0011 = A00("min_time_between_latency_level_change_ms", jSONObject, 0);
                                                    int A0012 = A00("fallback_bitrate_threshold", jSONObject, -1);
                                                    int A0013 = A00("fallup_bitrate_threshold", jSONObject, -1);
                                                    int A0014 = A00("request_chunking_duration_ms", jSONObject, 0);
                                                    boolean A0310 = A03("should_fallback_if_not_quic", jSONObject);
                                                    int A0015 = A00("fallback_bandwidth_threshold", jSONObject, -1);
                                                    int A0016 = A00("fallup_bandwidth_threshold", jSONObject, -1);
                                                    int A0017 = A00("fallback_bandwidth_confidence", jSONObject, 50);
                                                    int A0018 = A00("fallup_bandwidth_confidence", jSONObject, 50);
                                                    double d10 = jSONObject.getDouble("fallup_top_bitrate_multiplier");
                                                    double d11 = jSONObject.getDouble("fallback_top_bitrate_multiplier");
                                                    return new C7OR(A01, A012, str2, str3, str, d7, d11, d10, d, d2, d3, d8, d9, d6, d4, d5, i5, i4, i10, A003, i, i6, A0017, A0015, A0012, A00("fallback_abr_index", jSONObject, -1), A007, A008, A00("fallback_ttfb_ms_confidence", jSONObject, 50), A00("fallback_ttfb_ms_threshold", jSONObject, -1), A0018, A0016, A0013, A00("fallup_abr_index", jSONObject, -1), A00("fallup_ttfb_ms_confidence", jSONObject, 50), A00("fallup_ttfb_ms_threshold", jSONObject, -1), A005, A004, A006, A00, A002, A0010, i3, A009, A0011, i2, i7, i9, i8, A0014, A036, A037, A038, A039, A032, A033, A0310, A03, A03("start_playback_with_regular_latency", jSONObject), A03("use_end_of_transfer_buffer_size", jSONObject), A03("use_sample_queue_buffered_duration_for_seek", jSONObject), A03("use_sample_queue_buffered_duration_for_speed", jSONObject), A035, A034);
                                                }
                                                i10 = 50;
                                                double d42 = jSONObject.getDouble("threshold_to_adjust_playback_speed");
                                                double d52 = jSONObject.getDouble("threshold_to_set_regular_speed");
                                                double d62 = jSONObject.getDouble("threshold_between_speeds");
                                                boolean A0352 = A03("use_simple_speed_controller", jSONObject);
                                                boolean A0362 = A03("enable_immediate_live_buffer_trim", jSONObject);
                                                boolean A0372 = A03("enable_latency_manager_rate_limiting", jSONObject);
                                                int A0019 = A00("jump_rate_limit_max_count", jSONObject, 1);
                                                int A0022 = A00("jump_rate_limit_window_ms", jSONObject, NativeCrashDumpReporterUtil.MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS);
                                                int A0032 = A00("broadcaster_stall_trim_suspension_ms", jSONObject, NativeCrashDumpReporterUtil.MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS);
                                                double d72 = jSONObject.getDouble("broadcaster_stall_segment_multiplier");
                                                boolean A0382 = A03("enable_live_buffer_meter", jSONObject);
                                                int A0042 = A00("initial_buffer_trim_target_ms", jSONObject, 3500);
                                                int A0052 = A00("initial_buffer_trim_period_ms", jSONObject, 5000);
                                                int A0062 = A00("initial_buffer_trim_threshold_ms", jSONObject, 1000);
                                                double d82 = jSONObject.getDouble("stream_latency_max_speed_delta");
                                                double d92 = jSONObject.getDouble("stream_latency_min_speed_delta");
                                                String str32 = jSONObject.getString("client_latency_setting");
                                                String str42 = null;
                                                str42 = jSONObject.getString("fallback_level");
                                                C7OQ A013 = A01(str42);
                                                String str52 = null;
                                                str52 = jSONObject.getString("upgrade_level");
                                                C7OQ A0122 = A01(str52);
                                                boolean A0392 = A03("fallback_on_cell", jSONObject);
                                                int A0072 = A00("fallback_max_segment_duration_ms", jSONObject, -1);
                                                int A0082 = A00("fallback_stalls_threshold_ms", jSONObject, 100000);
                                                int A0092 = A00("min_playback_duration_to_fallback_ms", jSONObject, 0);
                                                int A00102 = A00("live_latency_manager_start_delay_ms", jSONObject, 0);
                                                str2 = "";
                                                str2 = jSONObject.getString("allowed_data_connection_qualities");
                                                if (str2 == null) {
                                                }
                                                int A00112 = A00("min_time_between_latency_level_change_ms", jSONObject, 0);
                                                int A00122 = A00("fallback_bitrate_threshold", jSONObject, -1);
                                                int A00132 = A00("fallup_bitrate_threshold", jSONObject, -1);
                                                int A00142 = A00("request_chunking_duration_ms", jSONObject, 0);
                                                boolean A03102 = A03("should_fallback_if_not_quic", jSONObject);
                                                int A00152 = A00("fallback_bandwidth_threshold", jSONObject, -1);
                                                int A00162 = A00("fallup_bandwidth_threshold", jSONObject, -1);
                                                int A00172 = A00("fallback_bandwidth_confidence", jSONObject, 50);
                                                int A00182 = A00("fallup_bandwidth_confidence", jSONObject, 50);
                                                double d102 = jSONObject.getDouble("fallup_top_bitrate_multiplier");
                                                double d112 = jSONObject.getDouble("fallback_top_bitrate_multiplier");
                                                return new C7OR(A013, A0122, str2, str32, str, d72, d112, d102, d, d2, d3, d82, d92, d62, d42, d52, i5, i4, i10, A0032, i, i6, A00172, A00152, A00122, A00("fallback_abr_index", jSONObject, -1), A0072, A0082, A00("fallback_ttfb_ms_confidence", jSONObject, 50), A00("fallback_ttfb_ms_threshold", jSONObject, -1), A00182, A00162, A00132, A00("fallup_abr_index", jSONObject, -1), A00("fallup_ttfb_ms_confidence", jSONObject, 50), A00("fallup_ttfb_ms_threshold", jSONObject, -1), A0052, A0042, A0062, A0019, A0022, A00102, i3, A0092, A00112, i2, i7, i9, i8, A00142, A0362, A0372, A0382, A0392, A032, A033, A03102, A03, A03("start_playback_with_regular_latency", jSONObject), A03("use_end_of_transfer_buffer_size", jSONObject), A03("use_sample_queue_buffered_duration_for_seek", jSONObject), A03("use_sample_queue_buffered_duration_for_speed", jSONObject), A0352, A034);
                                            }
                                            i9 = -1;
                                            boolean A0332 = A03("pid_speed_change_range_step_speed", jSONObject);
                                            double d32 = jSONObject.getDouble("speedup_bandwidth_multiplier");
                                            boolean A0342 = A03("bandwidth_check_use_throughput", jSONObject);
                                            if (jSONObject.has("bandwidth_check_throughput_confidence")) {
                                            }
                                            i10 = 50;
                                            double d422 = jSONObject.getDouble("threshold_to_adjust_playback_speed");
                                            double d522 = jSONObject.getDouble("threshold_to_set_regular_speed");
                                            double d622 = jSONObject.getDouble("threshold_between_speeds");
                                            boolean A03522 = A03("use_simple_speed_controller", jSONObject);
                                            boolean A03622 = A03("enable_immediate_live_buffer_trim", jSONObject);
                                            boolean A03722 = A03("enable_latency_manager_rate_limiting", jSONObject);
                                            int A00192 = A00("jump_rate_limit_max_count", jSONObject, 1);
                                            int A00222 = A00("jump_rate_limit_window_ms", jSONObject, NativeCrashDumpReporterUtil.MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS);
                                            int A00322 = A00("broadcaster_stall_trim_suspension_ms", jSONObject, NativeCrashDumpReporterUtil.MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS);
                                            double d722 = jSONObject.getDouble("broadcaster_stall_segment_multiplier");
                                            boolean A03822 = A03("enable_live_buffer_meter", jSONObject);
                                            int A00422 = A00("initial_buffer_trim_target_ms", jSONObject, 3500);
                                            int A00522 = A00("initial_buffer_trim_period_ms", jSONObject, 5000);
                                            int A00622 = A00("initial_buffer_trim_threshold_ms", jSONObject, 1000);
                                            double d822 = jSONObject.getDouble("stream_latency_max_speed_delta");
                                            double d922 = jSONObject.getDouble("stream_latency_min_speed_delta");
                                            String str322 = jSONObject.getString("client_latency_setting");
                                            String str422 = null;
                                            str422 = jSONObject.getString("fallback_level");
                                            C7OQ A0132 = A01(str422);
                                            String str522 = null;
                                            str522 = jSONObject.getString("upgrade_level");
                                            C7OQ A01222 = A01(str522);
                                            boolean A03922 = A03("fallback_on_cell", jSONObject);
                                            int A00722 = A00("fallback_max_segment_duration_ms", jSONObject, -1);
                                            int A00822 = A00("fallback_stalls_threshold_ms", jSONObject, 100000);
                                            int A00922 = A00("min_playback_duration_to_fallback_ms", jSONObject, 0);
                                            int A001022 = A00("live_latency_manager_start_delay_ms", jSONObject, 0);
                                            str2 = "";
                                            str2 = jSONObject.getString("allowed_data_connection_qualities");
                                            if (str2 == null) {
                                            }
                                            int A001122 = A00("min_time_between_latency_level_change_ms", jSONObject, 0);
                                            int A001222 = A00("fallback_bitrate_threshold", jSONObject, -1);
                                            int A001322 = A00("fallup_bitrate_threshold", jSONObject, -1);
                                            int A001422 = A00("request_chunking_duration_ms", jSONObject, 0);
                                            boolean A031022 = A03("should_fallback_if_not_quic", jSONObject);
                                            int A001522 = A00("fallback_bandwidth_threshold", jSONObject, -1);
                                            int A001622 = A00("fallup_bandwidth_threshold", jSONObject, -1);
                                            int A001722 = A00("fallback_bandwidth_confidence", jSONObject, 50);
                                            int A001822 = A00("fallup_bandwidth_confidence", jSONObject, 50);
                                            double d1022 = jSONObject.getDouble("fallup_top_bitrate_multiplier");
                                            double d1122 = jSONObject.getDouble("fallback_top_bitrate_multiplier");
                                            return new C7OR(A0132, A01222, str2, str322, str, d722, d1122, d1022, d, d2, d32, d822, d922, d622, d422, d522, i5, i4, i10, A00322, i, i6, A001722, A001522, A001222, A00("fallback_abr_index", jSONObject, -1), A00722, A00822, A00("fallback_ttfb_ms_confidence", jSONObject, 50), A00("fallback_ttfb_ms_threshold", jSONObject, -1), A001822, A001622, A001322, A00("fallup_abr_index", jSONObject, -1), A00("fallup_ttfb_ms_confidence", jSONObject, 50), A00("fallup_ttfb_ms_threshold", jSONObject, -1), A00522, A00422, A00622, A00192, A00222, A001022, i3, A00922, A001122, i2, i7, i9, i8, A001422, A03622, A03722, A03822, A03922, A032, A0332, A031022, A03, A03("start_playback_with_regular_latency", jSONObject), A03("use_end_of_transfer_buffer_size", jSONObject), A03("use_sample_queue_buffered_duration_for_seek", jSONObject), A03("use_sample_queue_buffered_duration_for_speed", jSONObject), A03522, A0342);
                                        }
                                        i8 = -1;
                                        if (jSONObject.has("pid_speed_change_range_lower_ms")) {
                                        }
                                        i9 = -1;
                                        boolean A03322 = A03("pid_speed_change_range_step_speed", jSONObject);
                                        double d322 = jSONObject.getDouble("speedup_bandwidth_multiplier");
                                        boolean A03422 = A03("bandwidth_check_use_throughput", jSONObject);
                                        if (jSONObject.has("bandwidth_check_throughput_confidence")) {
                                        }
                                        i10 = 50;
                                        double d4222 = jSONObject.getDouble("threshold_to_adjust_playback_speed");
                                        double d5222 = jSONObject.getDouble("threshold_to_set_regular_speed");
                                        double d6222 = jSONObject.getDouble("threshold_between_speeds");
                                        boolean A035222 = A03("use_simple_speed_controller", jSONObject);
                                        boolean A036222 = A03("enable_immediate_live_buffer_trim", jSONObject);
                                        boolean A037222 = A03("enable_latency_manager_rate_limiting", jSONObject);
                                        int A001922 = A00("jump_rate_limit_max_count", jSONObject, 1);
                                        int A002222 = A00("jump_rate_limit_window_ms", jSONObject, NativeCrashDumpReporterUtil.MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS);
                                        int A003222 = A00("broadcaster_stall_trim_suspension_ms", jSONObject, NativeCrashDumpReporterUtil.MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS);
                                        double d7222 = jSONObject.getDouble("broadcaster_stall_segment_multiplier");
                                        boolean A038222 = A03("enable_live_buffer_meter", jSONObject);
                                        int A004222 = A00("initial_buffer_trim_target_ms", jSONObject, 3500);
                                        int A005222 = A00("initial_buffer_trim_period_ms", jSONObject, 5000);
                                        int A006222 = A00("initial_buffer_trim_threshold_ms", jSONObject, 1000);
                                        double d8222 = jSONObject.getDouble("stream_latency_max_speed_delta");
                                        double d9222 = jSONObject.getDouble("stream_latency_min_speed_delta");
                                        String str3222 = jSONObject.getString("client_latency_setting");
                                        String str4222 = null;
                                        str4222 = jSONObject.getString("fallback_level");
                                        C7OQ A01322 = A01(str4222);
                                        String str5222 = null;
                                        str5222 = jSONObject.getString("upgrade_level");
                                        C7OQ A012222 = A01(str5222);
                                        boolean A039222 = A03("fallback_on_cell", jSONObject);
                                        int A007222 = A00("fallback_max_segment_duration_ms", jSONObject, -1);
                                        int A008222 = A00("fallback_stalls_threshold_ms", jSONObject, 100000);
                                        int A009222 = A00("min_playback_duration_to_fallback_ms", jSONObject, 0);
                                        int A0010222 = A00("live_latency_manager_start_delay_ms", jSONObject, 0);
                                        str2 = "";
                                        str2 = jSONObject.getString("allowed_data_connection_qualities");
                                        if (str2 == null) {
                                        }
                                        int A0011222 = A00("min_time_between_latency_level_change_ms", jSONObject, 0);
                                        int A0012222 = A00("fallback_bitrate_threshold", jSONObject, -1);
                                        int A0013222 = A00("fallup_bitrate_threshold", jSONObject, -1);
                                        int A0014222 = A00("request_chunking_duration_ms", jSONObject, 0);
                                        boolean A0310222 = A03("should_fallback_if_not_quic", jSONObject);
                                        int A0015222 = A00("fallback_bandwidth_threshold", jSONObject, -1);
                                        int A0016222 = A00("fallup_bandwidth_threshold", jSONObject, -1);
                                        int A0017222 = A00("fallback_bandwidth_confidence", jSONObject, 50);
                                        int A0018222 = A00("fallup_bandwidth_confidence", jSONObject, 50);
                                        double d10222 = jSONObject.getDouble("fallup_top_bitrate_multiplier");
                                        double d11222 = jSONObject.getDouble("fallback_top_bitrate_multiplier");
                                        return new C7OR(A01322, A012222, str2, str3222, str, d7222, d11222, d10222, d, d2, d322, d8222, d9222, d6222, d4222, d5222, i5, i4, i10, A003222, i, i6, A0017222, A0015222, A0012222, A00("fallback_abr_index", jSONObject, -1), A007222, A008222, A00("fallback_ttfb_ms_confidence", jSONObject, 50), A00("fallback_ttfb_ms_threshold", jSONObject, -1), A0018222, A0016222, A0013222, A00("fallup_abr_index", jSONObject, -1), A00("fallup_ttfb_ms_confidence", jSONObject, 50), A00("fallup_ttfb_ms_threshold", jSONObject, -1), A005222, A004222, A006222, A001922, A002222, A0010222, i3, A009222, A0011222, i2, i7, i9, i8, A0014222, A036222, A037222, A038222, A039222, A032, A03322, A0310222, A03, A03("start_playback_with_regular_latency", jSONObject), A03("use_end_of_transfer_buffer_size", jSONObject), A03("use_sample_queue_buffered_duration_for_seek", jSONObject), A03("use_sample_queue_buffered_duration_for_speed", jSONObject), A035222, A03422);
                                    }
                                    i7 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                                    if (jSONObject.has("pid_speed_change_range_upper_ms")) {
                                    }
                                    i8 = -1;
                                    if (jSONObject.has("pid_speed_change_range_lower_ms")) {
                                    }
                                    i9 = -1;
                                    boolean A033222 = A03("pid_speed_change_range_step_speed", jSONObject);
                                    double d3222 = jSONObject.getDouble("speedup_bandwidth_multiplier");
                                    boolean A034222 = A03("bandwidth_check_use_throughput", jSONObject);
                                    if (jSONObject.has("bandwidth_check_throughput_confidence")) {
                                    }
                                    i10 = 50;
                                    double d42222 = jSONObject.getDouble("threshold_to_adjust_playback_speed");
                                    double d52222 = jSONObject.getDouble("threshold_to_set_regular_speed");
                                    double d62222 = jSONObject.getDouble("threshold_between_speeds");
                                    boolean A0352222 = A03("use_simple_speed_controller", jSONObject);
                                    boolean A0362222 = A03("enable_immediate_live_buffer_trim", jSONObject);
                                    boolean A0372222 = A03("enable_latency_manager_rate_limiting", jSONObject);
                                    int A0019222 = A00("jump_rate_limit_max_count", jSONObject, 1);
                                    int A0022222 = A00("jump_rate_limit_window_ms", jSONObject, NativeCrashDumpReporterUtil.MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS);
                                    int A0032222 = A00("broadcaster_stall_trim_suspension_ms", jSONObject, NativeCrashDumpReporterUtil.MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS);
                                    double d72222 = jSONObject.getDouble("broadcaster_stall_segment_multiplier");
                                    boolean A0382222 = A03("enable_live_buffer_meter", jSONObject);
                                    int A0042222 = A00("initial_buffer_trim_target_ms", jSONObject, 3500);
                                    int A0052222 = A00("initial_buffer_trim_period_ms", jSONObject, 5000);
                                    int A0062222 = A00("initial_buffer_trim_threshold_ms", jSONObject, 1000);
                                    double d82222 = jSONObject.getDouble("stream_latency_max_speed_delta");
                                    double d92222 = jSONObject.getDouble("stream_latency_min_speed_delta");
                                    String str32222 = jSONObject.getString("client_latency_setting");
                                    String str42222 = null;
                                    str42222 = jSONObject.getString("fallback_level");
                                    C7OQ A013222 = A01(str42222);
                                    String str52222 = null;
                                    str52222 = jSONObject.getString("upgrade_level");
                                    C7OQ A0122222 = A01(str52222);
                                    boolean A0392222 = A03("fallback_on_cell", jSONObject);
                                    int A0072222 = A00("fallback_max_segment_duration_ms", jSONObject, -1);
                                    int A0082222 = A00("fallback_stalls_threshold_ms", jSONObject, 100000);
                                    int A0092222 = A00("min_playback_duration_to_fallback_ms", jSONObject, 0);
                                    int A00102222 = A00("live_latency_manager_start_delay_ms", jSONObject, 0);
                                    str2 = "";
                                    str2 = jSONObject.getString("allowed_data_connection_qualities");
                                    if (str2 == null) {
                                    }
                                    int A00112222 = A00("min_time_between_latency_level_change_ms", jSONObject, 0);
                                    int A00122222 = A00("fallback_bitrate_threshold", jSONObject, -1);
                                    int A00132222 = A00("fallup_bitrate_threshold", jSONObject, -1);
                                    int A00142222 = A00("request_chunking_duration_ms", jSONObject, 0);
                                    boolean A03102222 = A03("should_fallback_if_not_quic", jSONObject);
                                    int A00152222 = A00("fallback_bandwidth_threshold", jSONObject, -1);
                                    int A00162222 = A00("fallup_bandwidth_threshold", jSONObject, -1);
                                    int A00172222 = A00("fallback_bandwidth_confidence", jSONObject, 50);
                                    int A00182222 = A00("fallup_bandwidth_confidence", jSONObject, 50);
                                    double d102222 = jSONObject.getDouble("fallup_top_bitrate_multiplier");
                                    double d112222 = jSONObject.getDouble("fallback_top_bitrate_multiplier");
                                    return new C7OR(A013222, A0122222, str2, str32222, str, d72222, d112222, d102222, d, d2, d3222, d82222, d92222, d62222, d42222, d52222, i5, i4, i10, A0032222, i, i6, A00172222, A00152222, A00122222, A00("fallback_abr_index", jSONObject, -1), A0072222, A0082222, A00("fallback_ttfb_ms_confidence", jSONObject, 50), A00("fallback_ttfb_ms_threshold", jSONObject, -1), A00182222, A00162222, A00132222, A00("fallup_abr_index", jSONObject, -1), A00("fallup_ttfb_ms_confidence", jSONObject, 50), A00("fallup_ttfb_ms_threshold", jSONObject, -1), A0052222, A0042222, A0062222, A0019222, A0022222, A00102222, i3, A0092222, A00112222, i2, i7, i9, i8, A00142222, A0362222, A0372222, A0382222, A0392222, A032, A033222, A03102222, A03, A03("start_playback_with_regular_latency", jSONObject), A03("use_end_of_transfer_buffer_size", jSONObject), A03("use_sample_queue_buffered_duration_for_seek", jSONObject), A03("use_sample_queue_buffered_duration_for_speed", jSONObject), A0352222, A034222);
                                }
                                i6 = 200;
                                boolean A0311 = A03("simple_speed_controller_stop_at_desired_buffer", jSONObject);
                                boolean A0322 = A03("keep_pitch_on_slow_down", jSONObject);
                                if (jSONObject.has("pid_integral_bound_ms")) {
                                }
                                i7 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                                if (jSONObject.has("pid_speed_change_range_upper_ms")) {
                                }
                                i8 = -1;
                                if (jSONObject.has("pid_speed_change_range_lower_ms")) {
                                }
                                i9 = -1;
                                boolean A0332222 = A03("pid_speed_change_range_step_speed", jSONObject);
                                double d32222 = jSONObject.getDouble("speedup_bandwidth_multiplier");
                                boolean A0342222 = A03("bandwidth_check_use_throughput", jSONObject);
                                if (jSONObject.has("bandwidth_check_throughput_confidence")) {
                                }
                                i10 = 50;
                                double d422222 = jSONObject.getDouble("threshold_to_adjust_playback_speed");
                                double d522222 = jSONObject.getDouble("threshold_to_set_regular_speed");
                                double d622222 = jSONObject.getDouble("threshold_between_speeds");
                                boolean A03522222 = A03("use_simple_speed_controller", jSONObject);
                                boolean A03622222 = A03("enable_immediate_live_buffer_trim", jSONObject);
                                boolean A03722222 = A03("enable_latency_manager_rate_limiting", jSONObject);
                                int A00192222 = A00("jump_rate_limit_max_count", jSONObject, 1);
                                int A00222222 = A00("jump_rate_limit_window_ms", jSONObject, NativeCrashDumpReporterUtil.MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS);
                                int A00322222 = A00("broadcaster_stall_trim_suspension_ms", jSONObject, NativeCrashDumpReporterUtil.MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS);
                                double d722222 = jSONObject.getDouble("broadcaster_stall_segment_multiplier");
                                boolean A03822222 = A03("enable_live_buffer_meter", jSONObject);
                                int A00422222 = A00("initial_buffer_trim_target_ms", jSONObject, 3500);
                                int A00522222 = A00("initial_buffer_trim_period_ms", jSONObject, 5000);
                                int A00622222 = A00("initial_buffer_trim_threshold_ms", jSONObject, 1000);
                                double d822222 = jSONObject.getDouble("stream_latency_max_speed_delta");
                                double d922222 = jSONObject.getDouble("stream_latency_min_speed_delta");
                                String str322222 = jSONObject.getString("client_latency_setting");
                                String str422222 = null;
                                str422222 = jSONObject.getString("fallback_level");
                                C7OQ A0132222 = A01(str422222);
                                String str522222 = null;
                                str522222 = jSONObject.getString("upgrade_level");
                                C7OQ A01222222 = A01(str522222);
                                boolean A03922222 = A03("fallback_on_cell", jSONObject);
                                int A00722222 = A00("fallback_max_segment_duration_ms", jSONObject, -1);
                                int A00822222 = A00("fallback_stalls_threshold_ms", jSONObject, 100000);
                                int A00922222 = A00("min_playback_duration_to_fallback_ms", jSONObject, 0);
                                int A001022222 = A00("live_latency_manager_start_delay_ms", jSONObject, 0);
                                str2 = "";
                                str2 = jSONObject.getString("allowed_data_connection_qualities");
                                if (str2 == null) {
                                }
                                int A001122222 = A00("min_time_between_latency_level_change_ms", jSONObject, 0);
                                int A001222222 = A00("fallback_bitrate_threshold", jSONObject, -1);
                                int A001322222 = A00("fallup_bitrate_threshold", jSONObject, -1);
                                int A001422222 = A00("request_chunking_duration_ms", jSONObject, 0);
                                boolean A031022222 = A03("should_fallback_if_not_quic", jSONObject);
                                int A001522222 = A00("fallback_bandwidth_threshold", jSONObject, -1);
                                int A001622222 = A00("fallup_bandwidth_threshold", jSONObject, -1);
                                int A001722222 = A00("fallback_bandwidth_confidence", jSONObject, 50);
                                int A001822222 = A00("fallup_bandwidth_confidence", jSONObject, 50);
                                double d1022222 = jSONObject.getDouble("fallup_top_bitrate_multiplier");
                                double d1122222 = jSONObject.getDouble("fallback_top_bitrate_multiplier");
                                return new C7OR(A0132222, A01222222, str2, str322222, str, d722222, d1122222, d1022222, d, d2, d32222, d822222, d922222, d622222, d422222, d522222, i5, i4, i10, A00322222, i, i6, A001722222, A001522222, A001222222, A00("fallback_abr_index", jSONObject, -1), A00722222, A00822222, A00("fallback_ttfb_ms_confidence", jSONObject, 50), A00("fallback_ttfb_ms_threshold", jSONObject, -1), A001822222, A001622222, A001322222, A00("fallup_abr_index", jSONObject, -1), A00("fallup_ttfb_ms_confidence", jSONObject, 50), A00("fallup_ttfb_ms_threshold", jSONObject, -1), A00522222, A00422222, A00622222, A00192222, A00222222, A001022222, i3, A00922222, A001122222, i2, i7, i9, i8, A001422222, A03622222, A03722222, A03822222, A03922222, A0322, A0332222, A031022222, A0311, A03("start_playback_with_regular_latency", jSONObject), A03("use_end_of_transfer_buffer_size", jSONObject), A03("use_sample_queue_buffered_duration_for_seek", jSONObject), A03("use_sample_queue_buffered_duration_for_speed", jSONObject), A03522222, A0342222);
                            }
                            i5 = 1500;
                            if (jSONObject.has("desired_buffer_acceptable_error_ms")) {
                            }
                            i6 = 200;
                            boolean A03112 = A03("simple_speed_controller_stop_at_desired_buffer", jSONObject);
                            boolean A03222 = A03("keep_pitch_on_slow_down", jSONObject);
                            if (jSONObject.has("pid_integral_bound_ms")) {
                            }
                            i7 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                            if (jSONObject.has("pid_speed_change_range_upper_ms")) {
                            }
                            i8 = -1;
                            if (jSONObject.has("pid_speed_change_range_lower_ms")) {
                            }
                            i9 = -1;
                            boolean A03322222 = A03("pid_speed_change_range_step_speed", jSONObject);
                            double d322222 = jSONObject.getDouble("speedup_bandwidth_multiplier");
                            boolean A03422222 = A03("bandwidth_check_use_throughput", jSONObject);
                            if (jSONObject.has("bandwidth_check_throughput_confidence")) {
                            }
                            i10 = 50;
                            double d4222222 = jSONObject.getDouble("threshold_to_adjust_playback_speed");
                            double d5222222 = jSONObject.getDouble("threshold_to_set_regular_speed");
                            double d6222222 = jSONObject.getDouble("threshold_between_speeds");
                            boolean A035222222 = A03("use_simple_speed_controller", jSONObject);
                            boolean A036222222 = A03("enable_immediate_live_buffer_trim", jSONObject);
                            boolean A037222222 = A03("enable_latency_manager_rate_limiting", jSONObject);
                            int A001922222 = A00("jump_rate_limit_max_count", jSONObject, 1);
                            int A002222222 = A00("jump_rate_limit_window_ms", jSONObject, NativeCrashDumpReporterUtil.MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS);
                            int A003222222 = A00("broadcaster_stall_trim_suspension_ms", jSONObject, NativeCrashDumpReporterUtil.MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS);
                            double d7222222 = jSONObject.getDouble("broadcaster_stall_segment_multiplier");
                            boolean A038222222 = A03("enable_live_buffer_meter", jSONObject);
                            int A004222222 = A00("initial_buffer_trim_target_ms", jSONObject, 3500);
                            int A005222222 = A00("initial_buffer_trim_period_ms", jSONObject, 5000);
                            int A006222222 = A00("initial_buffer_trim_threshold_ms", jSONObject, 1000);
                            double d8222222 = jSONObject.getDouble("stream_latency_max_speed_delta");
                            double d9222222 = jSONObject.getDouble("stream_latency_min_speed_delta");
                            String str3222222 = jSONObject.getString("client_latency_setting");
                            String str4222222 = null;
                            str4222222 = jSONObject.getString("fallback_level");
                            C7OQ A01322222 = A01(str4222222);
                            String str5222222 = null;
                            str5222222 = jSONObject.getString("upgrade_level");
                            C7OQ A012222222 = A01(str5222222);
                            boolean A039222222 = A03("fallback_on_cell", jSONObject);
                            int A007222222 = A00("fallback_max_segment_duration_ms", jSONObject, -1);
                            int A008222222 = A00("fallback_stalls_threshold_ms", jSONObject, 100000);
                            int A009222222 = A00("min_playback_duration_to_fallback_ms", jSONObject, 0);
                            int A0010222222 = A00("live_latency_manager_start_delay_ms", jSONObject, 0);
                            str2 = "";
                            str2 = jSONObject.getString("allowed_data_connection_qualities");
                            if (str2 == null) {
                            }
                            int A0011222222 = A00("min_time_between_latency_level_change_ms", jSONObject, 0);
                            int A0012222222 = A00("fallback_bitrate_threshold", jSONObject, -1);
                            int A0013222222 = A00("fallup_bitrate_threshold", jSONObject, -1);
                            int A0014222222 = A00("request_chunking_duration_ms", jSONObject, 0);
                            boolean A0310222222 = A03("should_fallback_if_not_quic", jSONObject);
                            int A0015222222 = A00("fallback_bandwidth_threshold", jSONObject, -1);
                            int A0016222222 = A00("fallup_bandwidth_threshold", jSONObject, -1);
                            int A0017222222 = A00("fallback_bandwidth_confidence", jSONObject, 50);
                            int A0018222222 = A00("fallup_bandwidth_confidence", jSONObject, 50);
                            double d10222222 = jSONObject.getDouble("fallup_top_bitrate_multiplier");
                            double d11222222 = jSONObject.getDouble("fallback_top_bitrate_multiplier");
                            return new C7OR(A01322222, A012222222, str2, str3222222, str, d7222222, d11222222, d10222222, d, d2, d322222, d8222222, d9222222, d6222222, d4222222, d5222222, i5, i4, i10, A003222222, i, i6, A0017222222, A0015222222, A0012222222, A00("fallback_abr_index", jSONObject, -1), A007222222, A008222222, A00("fallback_ttfb_ms_confidence", jSONObject, 50), A00("fallback_ttfb_ms_threshold", jSONObject, -1), A0018222222, A0016222222, A0013222222, A00("fallup_abr_index", jSONObject, -1), A00("fallup_ttfb_ms_confidence", jSONObject, 50), A00("fallup_ttfb_ms_threshold", jSONObject, -1), A005222222, A004222222, A006222222, A001922222, A002222222, A0010222222, i3, A009222222, A0011222222, i2, i7, i9, i8, A0014222222, A036222222, A037222222, A038222222, A039222222, A03222, A03322222, A0310222222, A03112, A03("start_playback_with_regular_latency", jSONObject), A03("use_end_of_transfer_buffer_size", jSONObject), A03("use_sample_queue_buffered_duration_for_seek", jSONObject), A03("use_sample_queue_buffered_duration_for_speed", jSONObject), A035222222, A03422222);
                        }
                        i4 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
                        if (jSONObject.has("adjust_speed_bottom_threshold_ms")) {
                        }
                        i5 = 1500;
                        if (jSONObject.has("desired_buffer_acceptable_error_ms")) {
                        }
                        i6 = 200;
                        boolean A031122 = A03("simple_speed_controller_stop_at_desired_buffer", jSONObject);
                        boolean A032222 = A03("keep_pitch_on_slow_down", jSONObject);
                        if (jSONObject.has("pid_integral_bound_ms")) {
                        }
                        i7 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                        if (jSONObject.has("pid_speed_change_range_upper_ms")) {
                        }
                        i8 = -1;
                        if (jSONObject.has("pid_speed_change_range_lower_ms")) {
                        }
                        i9 = -1;
                        boolean A033222222 = A03("pid_speed_change_range_step_speed", jSONObject);
                        double d3222222 = jSONObject.getDouble("speedup_bandwidth_multiplier");
                        boolean A034222222 = A03("bandwidth_check_use_throughput", jSONObject);
                        if (jSONObject.has("bandwidth_check_throughput_confidence")) {
                        }
                        i10 = 50;
                        double d42222222 = jSONObject.getDouble("threshold_to_adjust_playback_speed");
                        double d52222222 = jSONObject.getDouble("threshold_to_set_regular_speed");
                        double d62222222 = jSONObject.getDouble("threshold_between_speeds");
                        boolean A0352222222 = A03("use_simple_speed_controller", jSONObject);
                        boolean A0362222222 = A03("enable_immediate_live_buffer_trim", jSONObject);
                        boolean A0372222222 = A03("enable_latency_manager_rate_limiting", jSONObject);
                        int A0019222222 = A00("jump_rate_limit_max_count", jSONObject, 1);
                        int A0022222222 = A00("jump_rate_limit_window_ms", jSONObject, NativeCrashDumpReporterUtil.MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS);
                        int A0032222222 = A00("broadcaster_stall_trim_suspension_ms", jSONObject, NativeCrashDumpReporterUtil.MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS);
                        double d72222222 = jSONObject.getDouble("broadcaster_stall_segment_multiplier");
                        boolean A0382222222 = A03("enable_live_buffer_meter", jSONObject);
                        int A0042222222 = A00("initial_buffer_trim_target_ms", jSONObject, 3500);
                        int A0052222222 = A00("initial_buffer_trim_period_ms", jSONObject, 5000);
                        int A0062222222 = A00("initial_buffer_trim_threshold_ms", jSONObject, 1000);
                        double d82222222 = jSONObject.getDouble("stream_latency_max_speed_delta");
                        double d92222222 = jSONObject.getDouble("stream_latency_min_speed_delta");
                        String str32222222 = jSONObject.getString("client_latency_setting");
                        String str42222222 = null;
                        str42222222 = jSONObject.getString("fallback_level");
                        C7OQ A013222222 = A01(str42222222);
                        String str52222222 = null;
                        str52222222 = jSONObject.getString("upgrade_level");
                        C7OQ A0122222222 = A01(str52222222);
                        boolean A0392222222 = A03("fallback_on_cell", jSONObject);
                        int A0072222222 = A00("fallback_max_segment_duration_ms", jSONObject, -1);
                        int A0082222222 = A00("fallback_stalls_threshold_ms", jSONObject, 100000);
                        int A0092222222 = A00("min_playback_duration_to_fallback_ms", jSONObject, 0);
                        int A00102222222 = A00("live_latency_manager_start_delay_ms", jSONObject, 0);
                        str2 = "";
                        str2 = jSONObject.getString("allowed_data_connection_qualities");
                        if (str2 == null) {
                        }
                        int A00112222222 = A00("min_time_between_latency_level_change_ms", jSONObject, 0);
                        int A00122222222 = A00("fallback_bitrate_threshold", jSONObject, -1);
                        int A00132222222 = A00("fallup_bitrate_threshold", jSONObject, -1);
                        int A00142222222 = A00("request_chunking_duration_ms", jSONObject, 0);
                        boolean A03102222222 = A03("should_fallback_if_not_quic", jSONObject);
                        int A00152222222 = A00("fallback_bandwidth_threshold", jSONObject, -1);
                        int A00162222222 = A00("fallup_bandwidth_threshold", jSONObject, -1);
                        int A00172222222 = A00("fallback_bandwidth_confidence", jSONObject, 50);
                        int A00182222222 = A00("fallup_bandwidth_confidence", jSONObject, 50);
                        double d102222222 = jSONObject.getDouble("fallup_top_bitrate_multiplier");
                        double d112222222 = jSONObject.getDouble("fallback_top_bitrate_multiplier");
                        return new C7OR(A013222222, A0122222222, str2, str32222222, str, d72222222, d112222222, d102222222, d, d2, d3222222, d82222222, d92222222, d62222222, d42222222, d52222222, i5, i4, i10, A0032222222, i, i6, A00172222222, A00152222222, A00122222222, A00("fallback_abr_index", jSONObject, -1), A0072222222, A0082222222, A00("fallback_ttfb_ms_confidence", jSONObject, 50), A00("fallback_ttfb_ms_threshold", jSONObject, -1), A00182222222, A00162222222, A00132222222, A00("fallup_abr_index", jSONObject, -1), A00("fallup_ttfb_ms_confidence", jSONObject, 50), A00("fallup_ttfb_ms_threshold", jSONObject, -1), A0052222222, A0042222222, A0062222222, A0019222222, A0022222222, A00102222222, i3, A0092222222, A00112222222, i2, i7, i9, i8, A00142222222, A0362222222, A0372222222, A0382222222, A0392222222, A032222, A033222222, A03102222222, A031122, A03("start_playback_with_regular_latency", jSONObject), A03("use_end_of_transfer_buffer_size", jSONObject), A03("use_sample_queue_buffered_duration_for_seek", jSONObject), A03("use_sample_queue_buffered_duration_for_speed", jSONObject), A0352222222, A034222222);
                    }
                    i3 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                    double d12 = jSONObject.getDouble("pid_integral_param");
                    double d22 = jSONObject.getDouble("pid_proportional_param");
                    if (jSONObject.has("adjust_speed_top_threshold_ms")) {
                    }
                    i4 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
                    if (jSONObject.has("adjust_speed_bottom_threshold_ms")) {
                    }
                    i5 = 1500;
                    if (jSONObject.has("desired_buffer_acceptable_error_ms")) {
                    }
                    i6 = 200;
                    boolean A0311222 = A03("simple_speed_controller_stop_at_desired_buffer", jSONObject);
                    boolean A0322222 = A03("keep_pitch_on_slow_down", jSONObject);
                    if (jSONObject.has("pid_integral_bound_ms")) {
                    }
                    i7 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                    if (jSONObject.has("pid_speed_change_range_upper_ms")) {
                    }
                    i8 = -1;
                    if (jSONObject.has("pid_speed_change_range_lower_ms")) {
                    }
                    i9 = -1;
                    boolean A0332222222 = A03("pid_speed_change_range_step_speed", jSONObject);
                    double d32222222 = jSONObject.getDouble("speedup_bandwidth_multiplier");
                    boolean A0342222222 = A03("bandwidth_check_use_throughput", jSONObject);
                    if (jSONObject.has("bandwidth_check_throughput_confidence")) {
                    }
                    i10 = 50;
                    double d422222222 = jSONObject.getDouble("threshold_to_adjust_playback_speed");
                    double d522222222 = jSONObject.getDouble("threshold_to_set_regular_speed");
                    double d622222222 = jSONObject.getDouble("threshold_between_speeds");
                    boolean A03522222222 = A03("use_simple_speed_controller", jSONObject);
                    boolean A03622222222 = A03("enable_immediate_live_buffer_trim", jSONObject);
                    boolean A03722222222 = A03("enable_latency_manager_rate_limiting", jSONObject);
                    int A00192222222 = A00("jump_rate_limit_max_count", jSONObject, 1);
                    int A00222222222 = A00("jump_rate_limit_window_ms", jSONObject, NativeCrashDumpReporterUtil.MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS);
                    int A00322222222 = A00("broadcaster_stall_trim_suspension_ms", jSONObject, NativeCrashDumpReporterUtil.MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS);
                    double d722222222 = jSONObject.getDouble("broadcaster_stall_segment_multiplier");
                    boolean A03822222222 = A03("enable_live_buffer_meter", jSONObject);
                    int A00422222222 = A00("initial_buffer_trim_target_ms", jSONObject, 3500);
                    int A00522222222 = A00("initial_buffer_trim_period_ms", jSONObject, 5000);
                    int A00622222222 = A00("initial_buffer_trim_threshold_ms", jSONObject, 1000);
                    double d822222222 = jSONObject.getDouble("stream_latency_max_speed_delta");
                    double d922222222 = jSONObject.getDouble("stream_latency_min_speed_delta");
                    String str322222222 = jSONObject.getString("client_latency_setting");
                    String str422222222 = null;
                    str422222222 = jSONObject.getString("fallback_level");
                    C7OQ A0132222222 = A01(str422222222);
                    String str522222222 = null;
                    str522222222 = jSONObject.getString("upgrade_level");
                    C7OQ A01222222222 = A01(str522222222);
                    boolean A03922222222 = A03("fallback_on_cell", jSONObject);
                    int A00722222222 = A00("fallback_max_segment_duration_ms", jSONObject, -1);
                    int A00822222222 = A00("fallback_stalls_threshold_ms", jSONObject, 100000);
                    int A00922222222 = A00("min_playback_duration_to_fallback_ms", jSONObject, 0);
                    int A001022222222 = A00("live_latency_manager_start_delay_ms", jSONObject, 0);
                    str2 = "";
                    str2 = jSONObject.getString("allowed_data_connection_qualities");
                    if (str2 == null) {
                    }
                    int A001122222222 = A00("min_time_between_latency_level_change_ms", jSONObject, 0);
                    int A001222222222 = A00("fallback_bitrate_threshold", jSONObject, -1);
                    int A001322222222 = A00("fallup_bitrate_threshold", jSONObject, -1);
                    int A001422222222 = A00("request_chunking_duration_ms", jSONObject, 0);
                    boolean A031022222222 = A03("should_fallback_if_not_quic", jSONObject);
                    int A001522222222 = A00("fallback_bandwidth_threshold", jSONObject, -1);
                    int A001622222222 = A00("fallup_bandwidth_threshold", jSONObject, -1);
                    int A001722222222 = A00("fallback_bandwidth_confidence", jSONObject, 50);
                    int A001822222222 = A00("fallup_bandwidth_confidence", jSONObject, 50);
                    double d1022222222 = jSONObject.getDouble("fallup_top_bitrate_multiplier");
                    double d1122222222 = jSONObject.getDouble("fallback_top_bitrate_multiplier");
                    return new C7OR(A0132222222, A01222222222, str2, str322222222, str, d722222222, d1122222222, d1022222222, d12, d22, d32222222, d822222222, d922222222, d622222222, d422222222, d522222222, i5, i4, i10, A00322222222, i, i6, A001722222222, A001522222222, A001222222222, A00("fallback_abr_index", jSONObject, -1), A00722222222, A00822222222, A00("fallback_ttfb_ms_confidence", jSONObject, 50), A00("fallback_ttfb_ms_threshold", jSONObject, -1), A001822222222, A001622222222, A001322222222, A00("fallup_abr_index", jSONObject, -1), A00("fallup_ttfb_ms_confidence", jSONObject, 50), A00("fallup_ttfb_ms_threshold", jSONObject, -1), A00522222222, A00422222222, A00622222222, A00192222222, A00222222222, A001022222222, i3, A00922222222, A001122222222, i2, i7, i9, i8, A001422222222, A03622222222, A03722222222, A03822222222, A03922222222, A0322222, A0332222222, A031022222222, A0311222, A03("start_playback_with_regular_latency", jSONObject), A03("use_end_of_transfer_buffer_size", jSONObject), A03("use_sample_queue_buffered_duration_for_seek", jSONObject), A03("use_sample_queue_buffered_duration_for_speed", jSONObject), A03522222222, A0342222222);
                }
                i2 = FilterIds.VIDEO_BLUR_IN;
                if (jSONObject.has("max_time_between_speed_changes_ms")) {
                }
                i3 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                double d122 = jSONObject.getDouble("pid_integral_param");
                double d222 = jSONObject.getDouble("pid_proportional_param");
                if (jSONObject.has("adjust_speed_top_threshold_ms")) {
                }
                i4 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
                if (jSONObject.has("adjust_speed_bottom_threshold_ms")) {
                }
                i5 = 1500;
                if (jSONObject.has("desired_buffer_acceptable_error_ms")) {
                }
                i6 = 200;
                boolean A03112222 = A03("simple_speed_controller_stop_at_desired_buffer", jSONObject);
                boolean A03222222 = A03("keep_pitch_on_slow_down", jSONObject);
                if (jSONObject.has("pid_integral_bound_ms")) {
                }
                i7 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                if (jSONObject.has("pid_speed_change_range_upper_ms")) {
                }
                i8 = -1;
                if (jSONObject.has("pid_speed_change_range_lower_ms")) {
                }
                i9 = -1;
                boolean A03322222222 = A03("pid_speed_change_range_step_speed", jSONObject);
                double d322222222 = jSONObject.getDouble("speedup_bandwidth_multiplier");
                boolean A03422222222 = A03("bandwidth_check_use_throughput", jSONObject);
                if (jSONObject.has("bandwidth_check_throughput_confidence")) {
                }
                i10 = 50;
                double d4222222222 = jSONObject.getDouble("threshold_to_adjust_playback_speed");
                double d5222222222 = jSONObject.getDouble("threshold_to_set_regular_speed");
                double d6222222222 = jSONObject.getDouble("threshold_between_speeds");
                boolean A035222222222 = A03("use_simple_speed_controller", jSONObject);
                boolean A036222222222 = A03("enable_immediate_live_buffer_trim", jSONObject);
                boolean A037222222222 = A03("enable_latency_manager_rate_limiting", jSONObject);
                int A001922222222 = A00("jump_rate_limit_max_count", jSONObject, 1);
                int A002222222222 = A00("jump_rate_limit_window_ms", jSONObject, NativeCrashDumpReporterUtil.MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS);
                int A003222222222 = A00("broadcaster_stall_trim_suspension_ms", jSONObject, NativeCrashDumpReporterUtil.MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS);
                double d7222222222 = jSONObject.getDouble("broadcaster_stall_segment_multiplier");
                boolean A038222222222 = A03("enable_live_buffer_meter", jSONObject);
                int A004222222222 = A00("initial_buffer_trim_target_ms", jSONObject, 3500);
                int A005222222222 = A00("initial_buffer_trim_period_ms", jSONObject, 5000);
                int A006222222222 = A00("initial_buffer_trim_threshold_ms", jSONObject, 1000);
                double d8222222222 = jSONObject.getDouble("stream_latency_max_speed_delta");
                double d9222222222 = jSONObject.getDouble("stream_latency_min_speed_delta");
                String str3222222222 = jSONObject.getString("client_latency_setting");
                String str4222222222 = null;
                str4222222222 = jSONObject.getString("fallback_level");
                C7OQ A01322222222 = A01(str4222222222);
                String str5222222222 = null;
                str5222222222 = jSONObject.getString("upgrade_level");
                C7OQ A012222222222 = A01(str5222222222);
                boolean A039222222222 = A03("fallback_on_cell", jSONObject);
                int A007222222222 = A00("fallback_max_segment_duration_ms", jSONObject, -1);
                int A008222222222 = A00("fallback_stalls_threshold_ms", jSONObject, 100000);
                int A009222222222 = A00("min_playback_duration_to_fallback_ms", jSONObject, 0);
                int A0010222222222 = A00("live_latency_manager_start_delay_ms", jSONObject, 0);
                str2 = "";
                str2 = jSONObject.getString("allowed_data_connection_qualities");
                if (str2 == null) {
                }
                int A0011222222222 = A00("min_time_between_latency_level_change_ms", jSONObject, 0);
                int A0012222222222 = A00("fallback_bitrate_threshold", jSONObject, -1);
                int A0013222222222 = A00("fallup_bitrate_threshold", jSONObject, -1);
                int A0014222222222 = A00("request_chunking_duration_ms", jSONObject, 0);
                boolean A0310222222222 = A03("should_fallback_if_not_quic", jSONObject);
                int A0015222222222 = A00("fallback_bandwidth_threshold", jSONObject, -1);
                int A0016222222222 = A00("fallup_bandwidth_threshold", jSONObject, -1);
                int A0017222222222 = A00("fallback_bandwidth_confidence", jSONObject, 50);
                int A0018222222222 = A00("fallup_bandwidth_confidence", jSONObject, 50);
                double d10222222222 = jSONObject.getDouble("fallup_top_bitrate_multiplier");
                double d11222222222 = jSONObject.getDouble("fallback_top_bitrate_multiplier");
                return new C7OR(A01322222222, A012222222222, str2, str3222222222, str, d7222222222, d11222222222, d10222222222, d122, d222, d322222222, d8222222222, d9222222222, d6222222222, d4222222222, d5222222222, i5, i4, i10, A003222222222, i, i6, A0017222222222, A0015222222222, A0012222222222, A00("fallback_abr_index", jSONObject, -1), A007222222222, A008222222222, A00("fallback_ttfb_ms_confidence", jSONObject, 50), A00("fallback_ttfb_ms_threshold", jSONObject, -1), A0018222222222, A0016222222222, A0013222222222, A00("fallup_abr_index", jSONObject, -1), A00("fallup_ttfb_ms_confidence", jSONObject, 50), A00("fallup_ttfb_ms_threshold", jSONObject, -1), A005222222222, A004222222222, A006222222222, A001922222222, A002222222222, A0010222222222, i3, A009222222222, A0011222222222, i2, i7, i9, i8, A0014222222222, A036222222222, A037222222222, A038222222222, A039222222222, A03222222, A03322222222, A0310222222222, A03112222, A03("start_playback_with_regular_latency", jSONObject), A03("use_end_of_transfer_buffer_size", jSONObject), A03("use_sample_queue_buffered_duration_for_seek", jSONObject), A03("use_sample_queue_buffered_duration_for_speed", jSONObject), A035222222222, A03422222222);
            }
            i = 6000;
            if (jSONObject.has("min_time_between_speed_changes_ms")) {
            }
            i2 = FilterIds.VIDEO_BLUR_IN;
            if (jSONObject.has("max_time_between_speed_changes_ms")) {
            }
            i3 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            double d1222 = jSONObject.getDouble("pid_integral_param");
            double d2222 = jSONObject.getDouble("pid_proportional_param");
            if (jSONObject.has("adjust_speed_top_threshold_ms")) {
            }
            i4 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
            if (jSONObject.has("adjust_speed_bottom_threshold_ms")) {
            }
            i5 = 1500;
            if (jSONObject.has("desired_buffer_acceptable_error_ms")) {
            }
            i6 = 200;
            boolean A031122222 = A03("simple_speed_controller_stop_at_desired_buffer", jSONObject);
            boolean A032222222 = A03("keep_pitch_on_slow_down", jSONObject);
            if (jSONObject.has("pid_integral_bound_ms")) {
            }
            i7 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            if (jSONObject.has("pid_speed_change_range_upper_ms")) {
            }
            i8 = -1;
            if (jSONObject.has("pid_speed_change_range_lower_ms")) {
            }
            i9 = -1;
            boolean A033222222222 = A03("pid_speed_change_range_step_speed", jSONObject);
            double d3222222222 = jSONObject.getDouble("speedup_bandwidth_multiplier");
            boolean A034222222222 = A03("bandwidth_check_use_throughput", jSONObject);
            if (jSONObject.has("bandwidth_check_throughput_confidence")) {
            }
            i10 = 50;
            double d42222222222 = jSONObject.getDouble("threshold_to_adjust_playback_speed");
            double d52222222222 = jSONObject.getDouble("threshold_to_set_regular_speed");
            double d62222222222 = jSONObject.getDouble("threshold_between_speeds");
            boolean A0352222222222 = A03("use_simple_speed_controller", jSONObject);
            boolean A0362222222222 = A03("enable_immediate_live_buffer_trim", jSONObject);
            boolean A0372222222222 = A03("enable_latency_manager_rate_limiting", jSONObject);
            int A0019222222222 = A00("jump_rate_limit_max_count", jSONObject, 1);
            int A0022222222222 = A00("jump_rate_limit_window_ms", jSONObject, NativeCrashDumpReporterUtil.MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS);
            int A0032222222222 = A00("broadcaster_stall_trim_suspension_ms", jSONObject, NativeCrashDumpReporterUtil.MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS);
            double d72222222222 = jSONObject.getDouble("broadcaster_stall_segment_multiplier");
            boolean A0382222222222 = A03("enable_live_buffer_meter", jSONObject);
            int A0042222222222 = A00("initial_buffer_trim_target_ms", jSONObject, 3500);
            int A0052222222222 = A00("initial_buffer_trim_period_ms", jSONObject, 5000);
            int A0062222222222 = A00("initial_buffer_trim_threshold_ms", jSONObject, 1000);
            double d82222222222 = jSONObject.getDouble("stream_latency_max_speed_delta");
            double d92222222222 = jSONObject.getDouble("stream_latency_min_speed_delta");
            String str32222222222 = jSONObject.getString("client_latency_setting");
            String str42222222222 = null;
            str42222222222 = jSONObject.getString("fallback_level");
            C7OQ A013222222222 = A01(str42222222222);
            String str52222222222 = null;
            str52222222222 = jSONObject.getString("upgrade_level");
            C7OQ A0122222222222 = A01(str52222222222);
            boolean A0392222222222 = A03("fallback_on_cell", jSONObject);
            int A0072222222222 = A00("fallback_max_segment_duration_ms", jSONObject, -1);
            int A0082222222222 = A00("fallback_stalls_threshold_ms", jSONObject, 100000);
            int A0092222222222 = A00("min_playback_duration_to_fallback_ms", jSONObject, 0);
            int A00102222222222 = A00("live_latency_manager_start_delay_ms", jSONObject, 0);
            str2 = "";
            str2 = jSONObject.getString("allowed_data_connection_qualities");
            if (str2 == null) {
            }
            int A00112222222222 = A00("min_time_between_latency_level_change_ms", jSONObject, 0);
            int A00122222222222 = A00("fallback_bitrate_threshold", jSONObject, -1);
            int A00132222222222 = A00("fallup_bitrate_threshold", jSONObject, -1);
            int A00142222222222 = A00("request_chunking_duration_ms", jSONObject, 0);
            boolean A03102222222222 = A03("should_fallback_if_not_quic", jSONObject);
            int A00152222222222 = A00("fallback_bandwidth_threshold", jSONObject, -1);
            int A00162222222222 = A00("fallup_bandwidth_threshold", jSONObject, -1);
            int A00172222222222 = A00("fallback_bandwidth_confidence", jSONObject, 50);
            int A00182222222222 = A00("fallup_bandwidth_confidence", jSONObject, 50);
            double d102222222222 = jSONObject.getDouble("fallup_top_bitrate_multiplier");
            double d112222222222 = jSONObject.getDouble("fallback_top_bitrate_multiplier");
            return new C7OR(A013222222222, A0122222222222, str2, str32222222222, str, d72222222222, d112222222222, d102222222222, d1222, d2222, d3222222222, d82222222222, d92222222222, d62222222222, d42222222222, d52222222222, i5, i4, i10, A0032222222222, i, i6, A00172222222222, A00152222222222, A00122222222222, A00("fallback_abr_index", jSONObject, -1), A0072222222222, A0082222222222, A00("fallback_ttfb_ms_confidence", jSONObject, 50), A00("fallback_ttfb_ms_threshold", jSONObject, -1), A00182222222222, A00162222222222, A00132222222222, A00("fallup_abr_index", jSONObject, -1), A00("fallup_ttfb_ms_confidence", jSONObject, 50), A00("fallup_ttfb_ms_threshold", jSONObject, -1), A0052222222222, A0042222222222, A0062222222222, A0019222222222, A0022222222222, A00102222222222, i3, A0092222222222, A00112222222222, i2, i7, i9, i8, A00142222222222, A0362222222222, A0372222222222, A0382222222222, A0392222222222, A032222222, A033222222222, A03102222222222, A031122222, A03("start_playback_with_regular_latency", jSONObject), A03("use_end_of_transfer_buffer_size", jSONObject), A03("use_sample_queue_buffered_duration_for_seek", jSONObject), A03("use_sample_queue_buffered_duration_for_speed", jSONObject), A0352222222222, A034222222222);
        } catch (JSONException unused) {
            return null;
        }
    }

    public static boolean A03(String str, JSONObject jSONObject) {
        try {
            if (jSONObject.has(str)) {
                return jSONObject.getBoolean(str);
            }
            return false;
        } catch (JSONException unused) {
            return false;
        }
    }
}
