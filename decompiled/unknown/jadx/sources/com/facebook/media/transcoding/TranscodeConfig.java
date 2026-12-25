package com.facebook.media.transcoding;

import X.AbstractC166098Op;
import X.AbstractC45137MnG;
import X.AnonymousClass001;
import X.C86747dvS;
import com.facebook.jni.HybridData;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class TranscodeConfig {
    public static final C86747dvS Companion = new C86747dvS();
    public String kotlinJarvisRewardPredictorConfigs;
    public String kotlinJarvisRiskPredictorConfigs;
    public HybridData mHybridData;

    public final class Builder {
        public double A00;
        public double A01;
        public double A02;
        public double A03;
        public double A04;
        public double A05;
        public float A06;
        public float A07;
        public float A08;
        public float A09;
        public float A0A;
        public int A0B;
        public int A0C;
        public int A0D;
        public int A0E;
        public int A0F;
        public int A0G;
        public int A0H;
        public int A0I;
        public int A0J;
        public long A0K;
        public UITImageOrientation A0L;
        public UITScanConfigType A0M;
        public String A0N;
        public String A0O;
        public boolean A0P;
        public boolean A0Q;
        public boolean A0R;
        public boolean A0S;
        public boolean A0T;
        public boolean A0U;
        public boolean A0V;
        public boolean A0W;
        public boolean A0X;
        public boolean A0Y;
        public boolean A0Z;
        public boolean A0a;
        public boolean A0b;

        public static final TranscodeConfig A00(Builder builder, int i, int i2) {
            UnifiedImageTranscoderAndroid.ensureLoaded();
            HybridData initHybrid = TranscodeConfig.initHybrid(i, i2, builder.A0R, false, builder.A0T, builder.A0H, builder.A0Y, builder.A0E, builder.A0L.value, builder.A0M.value, builder.A08, builder.A06, builder.A07, builder.A0X, builder.A0W, builder.A0S, builder.A0P, builder.A0Q, builder.A03, builder.A01, builder.A02, builder.A0D, builder.A00, builder.A05, builder.A0C, builder.A0B, builder.A0A, builder.A09, builder.A04, builder.A0U, builder.A0a, builder.A0K, false, 85, 1, false, builder.A0V, builder.A0G, builder.A0F, false);
            String str = builder.A0O;
            if (str == null || str.length() <= 0) {
                str = null;
            }
            String str2 = builder.A0N;
            if (str2 == null || str2.length() <= 0) {
                str2 = null;
            }
            TranscodeConfig transcodeConfig = new TranscodeConfig();
            transcodeConfig.mHybridData = initHybrid;
            transcodeConfig.kotlinJarvisRiskPredictorConfigs = str;
            transcodeConfig.kotlinJarvisRewardPredictorConfigs = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            TranscodeConfig.access$setJarvisPredictorConfigsIfNeeded(transcodeConfig);
            return transcodeConfig;
        }
    }

    public static final /* synthetic */ void access$setJarvisPredictorConfigsIfNeeded(TranscodeConfig transcodeConfig) {
        String str = transcodeConfig.kotlinJarvisRiskPredictorConfigs;
        String str2 = transcodeConfig.kotlinJarvisRewardPredictorConfigs;
        if (!transcodeConfig.nativeGetEnableJarvis() || transcodeConfig.nativeGetJarvisRewardScaleFactor() <= 0.0d || str == null || str2 == null) {
            return;
        }
        transcodeConfig.nativeSetJarvisPredictorConfigs(str, str2);
    }

    public static final native HybridData initHybrid(int i, int i2, boolean z, boolean z2, boolean z3, int i3, boolean z4, int i4, int i5, int i6, float f, float f2, float f3, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, double d, double d2, double d3, int i7, double d4, double d5, int i8, int i9, float f4, float f5, double d6, boolean z10, boolean z11, long j, boolean z12, int i10, int i11, boolean z13, boolean z14, int i12, int i13, boolean z15);

    private final native int nativeGetConnectionSubtype();

    private final native int nativeGetConnectionType();

    private final native int nativeGetDeviceARClass();

    private final native double nativeGetDownloadBandwidthKbps();

    private final native boolean nativeGetEnableAsyncVisualQualityEval();

    private final native boolean nativeGetEnableJarvis();

    private final native boolean nativeGetEnableJpegliOptimizeCoding();

    private final native boolean nativeGetEnableJpegliYuv420TailPaddingFix();

    private final native boolean nativeGetEnableMSSSIM();

    private final native boolean nativeGetEnablePSNR();

    private final native boolean nativeGetEnableRandomizedCompressionQuality();

    private final native boolean nativeGetEnableSnapProgressiveJpegTo16Px();

    private final native boolean nativeGetEnableUploadMOS();

    private final native boolean nativeGetEncodeUsingPjpeg();

    private final native int nativeGetGainMapQuality();

    private final native int nativeGetGainMapScaleFactor();

    private final native boolean nativeGetIsHD();

    private final native double nativeGetJarvisJustEnoughRewardImprovementLimit();

    private final native double nativeGetJarvisMaxTargetPsnr();

    private final native double nativeGetJarvisRewardScaleFactor();

    private final native float nativeGetMaxCompressionRate();

    private final native long nativeGetMaxDecodePixels();

    private final native float nativeGetMaxHDCompressionRate();

    private final native float nativeGetMinCompressionRate();

    private final native int nativeGetOrientation();

    private final native int nativeGetPassthroughThresholdKB();

    private final native boolean nativeGetPreserveHDRGainMap();

    private final native double nativeGetRttAvgMs();

    private final native int nativeGetScanConfigType();

    private final native int nativeGetSessionQplInstanceKey();

    private final native int nativeGetSessionQplMarkerId();

    private final native float nativeGetSignalStrengthDbm();

    private final native float nativeGetSignalStrengthLevel();

    private final native int nativeGetSmoothingFactor();

    private final native int nativeGetTargetHeight();

    private final native int nativeGetTargetWidth();

    private final native double nativeGetUploadBandwidthKbps();

    private final native boolean nativeGetUseExactTargetDimensions();

    private final native boolean nativeGetUseExistingScanProfile();

    private final native void nativeSetJarvisPredictorConfigs(String str, String str2);

    public final boolean getEnableAsyncVisualQualityEval() {
        return nativeGetEnableAsyncVisualQualityEval();
    }

    public final boolean getEnableMSSSIM() {
        return nativeGetEnableMSSSIM();
    }

    public final boolean getEnablePSNR() {
        return nativeGetEnablePSNR();
    }

    public final boolean getEnableUploadMOS() {
        return nativeGetEnableUploadMOS();
    }

    public final UITImageOrientation getOrientation() {
        Object obj;
        int nativeGetOrientation = nativeGetOrientation();
        Iterator<E> it = UITImageOrientation.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((UITImageOrientation) obj).value == nativeGetOrientation) {
                break;
            }
        }
        UITImageOrientation uITImageOrientation = (UITImageOrientation) obj;
        return uITImageOrientation == null ? UITImageOrientation.A08 : uITImageOrientation;
    }

    public final int getPassthroughThresholdKB() {
        return nativeGetPassthroughThresholdKB();
    }

    public final int getTargetHeight() {
        return nativeGetTargetHeight();
    }

    public final int getTargetWidth() {
        return nativeGetTargetWidth();
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x005d, code lost:
    
        if (r12 == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x005f, code lost:
    
        r12 = com.facebook.media.transcoding.UITScanConfigType.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x003e, code lost:
    
        if (r13 == null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0040, code lost:
    
        r13 = com.facebook.media.transcoding.UITImageOrientation.A08;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String toString() {
        Object obj;
        Object obj2;
        int nativeGetTargetWidth = nativeGetTargetWidth();
        int nativeGetTargetHeight = nativeGetTargetHeight();
        boolean nativeGetEnableJpegliYuv420TailPaddingFix = nativeGetEnableJpegliYuv420TailPaddingFix();
        boolean nativeGetEnableJpegliOptimizeCoding = nativeGetEnableJpegliOptimizeCoding();
        boolean nativeGetEnablePSNR = nativeGetEnablePSNR();
        int nativeGetSmoothingFactor = nativeGetSmoothingFactor();
        boolean nativeGetIsHD = nativeGetIsHD();
        int nativeGetPassthroughThresholdKB = nativeGetPassthroughThresholdKB();
        int nativeGetOrientation = nativeGetOrientation();
        Iterator<E> it = UITImageOrientation.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            obj = it.next();
            if (((UITImageOrientation) obj).value == nativeGetOrientation) {
            }
        }
        int nativeGetScanConfigType = nativeGetScanConfigType();
        Iterator<E> it2 = UITScanConfigType.A00.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            obj2 = it2.next();
            if (((UITScanConfigType) obj2).value == nativeGetScanConfigType) {
            }
        }
        float nativeGetMinCompressionRate = nativeGetMinCompressionRate();
        float nativeGetMaxCompressionRate = nativeGetMaxCompressionRate();
        float nativeGetMaxHDCompressionRate = nativeGetMaxHDCompressionRate();
        boolean nativeGetEncodeUsingPjpeg = nativeGetEncodeUsingPjpeg();
        boolean nativeGetEnableUploadMOS = nativeGetEnableUploadMOS();
        boolean nativeGetEnableMSSSIM = nativeGetEnableMSSSIM();
        boolean nativeGetEnableAsyncVisualQualityEval = nativeGetEnableAsyncVisualQualityEval();
        boolean nativeGetEnableJarvis = nativeGetEnableJarvis();
        double nativeGetJarvisRewardScaleFactor = nativeGetJarvisRewardScaleFactor();
        double nativeGetJarvisMaxTargetPsnr = nativeGetJarvisMaxTargetPsnr();
        double nativeGetJarvisJustEnoughRewardImprovementLimit = nativeGetJarvisJustEnoughRewardImprovementLimit();
        String str = this.kotlinJarvisRiskPredictorConfigs;
        String str2 = this.kotlinJarvisRewardPredictorConfigs;
        int nativeGetDeviceARClass = nativeGetDeviceARClass();
        int nativeGetConnectionType = nativeGetConnectionType();
        double nativeGetRttAvgMs = nativeGetRttAvgMs();
        boolean nativeGetEnableRandomizedCompressionQuality = nativeGetEnableRandomizedCompressionQuality();
        boolean nativeGetUseExistingScanProfile = nativeGetUseExistingScanProfile();
        long nativeGetMaxDecodePixels = nativeGetMaxDecodePixels();
        boolean nativeGetPreserveHDRGainMap = nativeGetPreserveHDRGainMap();
        int nativeGetGainMapQuality = nativeGetGainMapQuality();
        int nativeGetGainMapScaleFactor = nativeGetGainMapScaleFactor();
        boolean nativeGetUseExactTargetDimensions = nativeGetUseExactTargetDimensions();
        boolean nativeGetEnableSnapProgressiveJpegTo16Px = nativeGetEnableSnapProgressiveJpegTo16Px();
        int nativeGetSessionQplMarkerId = nativeGetSessionQplMarkerId();
        int nativeGetSessionQplInstanceKey = nativeGetSessionQplInstanceKey();
        StringBuilder A0u = AnonymousClass001.A0u(nativeGetTargetWidth, "TranscodeConfig(targetWidth=");
        A0u.append(", targetHeight=");
        A0u.append(nativeGetTargetHeight);
        A0u.append(", enableWebpAndroid=");
        A0u.append(false);
        A0u.append(", enableJpegAndroid=");
        A0u.append(false);
        A0u.append(", enableJpegliYuv420TailPaddingFix=");
        A0u.append(nativeGetEnableJpegliYuv420TailPaddingFix);
        A0u.append(", enableJpegliOptimizeCoding=");
        A0u.append(nativeGetEnableJpegliOptimizeCoding);
        A0u.append(", enablePSNR=");
        A0u.append(nativeGetEnablePSNR);
        A0u.append(", smoothingFactor=");
        A0u.append(nativeGetSmoothingFactor);
        A0u.append(", isHD=");
        A0u.append(nativeGetIsHD);
        A0u.append(", passthroughThresholdKB=");
        A0u.append(nativeGetPassthroughThresholdKB);
        A0u.append(AbstractC166098Op.A00(11));
        A0u.append(obj);
        A0u.append(", scanConfigType=");
        A0u.append(obj2);
        A0u.append(", minCompressionRate=");
        A0u.append(nativeGetMinCompressionRate);
        A0u.append(", maxCompressionRate=");
        A0u.append(nativeGetMaxCompressionRate);
        A0u.append(", maxHDCompressionRate=");
        A0u.append(nativeGetMaxHDCompressionRate);
        A0u.append(", encodeUsingPjpeg=");
        A0u.append(nativeGetEncodeUsingPjpeg);
        A0u.append(", enableUploadMOS=");
        A0u.append(nativeGetEnableUploadMOS);
        A0u.append(", enableMSSSIM=");
        A0u.append(nativeGetEnableMSSSIM);
        A0u.append(", enableAsyncVisualQualityEval=");
        A0u.append(nativeGetEnableAsyncVisualQualityEval);
        A0u.append(", enableJarvis=");
        A0u.append(nativeGetEnableJarvis);
        A0u.append(", jarvisRewardScaleFactor=");
        A0u.append(nativeGetJarvisRewardScaleFactor);
        A0u.append(", jarvisMaxTargetPsnr=");
        A0u.append(nativeGetJarvisMaxTargetPsnr);
        A0u.append(", jarvisJustEnoughRewardImprovementLimit=");
        A0u.append(nativeGetJarvisJustEnoughRewardImprovementLimit);
        A0u.append(", jarvisRiskPredictorConfigs=");
        A0u.append(str);
        A0u.append(", jarvisRewardPredictorConfigs=");
        A0u.append(str2);
        A0u.append(", deviceARClass=");
        A0u.append(nativeGetDeviceARClass);
        A0u.append(", connectionType=");
        A0u.append(nativeGetConnectionType);
        A0u.append(", rttAvgMs=");
        A0u.append(nativeGetRttAvgMs);
        A0u.append(", enableRandomizedCompressionQuality=");
        A0u.append(nativeGetEnableRandomizedCompressionQuality);
        A0u.append(", useExistingScanProfile=");
        A0u.append(nativeGetUseExistingScanProfile);
        A0u.append(", maxDecodePixels=");
        A0u.append(nativeGetMaxDecodePixels);
        A0u.append(", preserveHDRGainMap=");
        A0u.append(nativeGetPreserveHDRGainMap);
        A0u.append(", gainMapQuality=");
        A0u.append(nativeGetGainMapQuality);
        A0u.append(", gainMapScaleFactor=");
        A0u.append(nativeGetGainMapScaleFactor);
        A0u.append(", useExactTargetDimensions=");
        A0u.append(nativeGetUseExactTargetDimensions);
        A0u.append(", enableSnapProgressiveJpegTo16Px=");
        A0u.append(nativeGetEnableSnapProgressiveJpegTo16Px);
        A0u.append(", sessionQplMarkerId=");
        A0u.append(nativeGetSessionQplMarkerId);
        return AbstractC45137MnG.A0U(", sessionQplInstanceKey=", A0u, nativeGetSessionQplInstanceKey);
    }
}
