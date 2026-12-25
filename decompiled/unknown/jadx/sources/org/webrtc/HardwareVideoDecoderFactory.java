package org.webrtc;

import X.C0PJ;
import android.media.MediaCodecInfo;
import java.util.Map;
import org.webrtc.EglBase;
import org.webrtc.Logging;
import org.webrtc.Predicate;

/* loaded from: classes5.dex */
public class HardwareVideoDecoderFactory extends MediaCodecVideoDecoderFactory {
    public static final String TAG = "HardwareVideoDecoderFactory";
    public static final Predicate defaultAllowedPredicate = new Predicate() { // from class: org.webrtc.HardwareVideoDecoderFactory.1
        @Override // org.webrtc.Predicate
        public /* synthetic */ Predicate and(Predicate predicate) {
            return new Predicate.AnonymousClass2(this, predicate);
        }

        @Override // org.webrtc.Predicate
        public /* synthetic */ Predicate negate() {
            return new Predicate.AnonymousClass3();
        }

        @Override // org.webrtc.Predicate
        public /* synthetic */ Predicate or(Predicate predicate) {
            return new Predicate.AnonymousClass1(this, predicate);
        }

        @Override // org.webrtc.Predicate
        public /* bridge */ /* synthetic */ boolean test(Object obj) {
            return MediaCodecUtils.isHardwareAccelerated((MediaCodecInfo) obj);
        }

        public boolean test(MediaCodecInfo mediaCodecInfo) {
            return MediaCodecUtils.isHardwareAccelerated(mediaCodecInfo);
        }
    };

    public HardwareVideoDecoderFactory(EglBase.Context context) {
        this(context, null, null);
    }

    public static Predicate av1AllowedPredicate(Map map) {
        if (map == null) {
            return null;
        }
        Integer num = 1;
        if (num.equals(map.get(MediaCodecUtils.DISABLE_AV1_HW_DECODER))) {
            return new Predicate() { // from class: org.webrtc.HardwareVideoDecoderFactory.2
                @Override // org.webrtc.Predicate
                public /* synthetic */ Predicate and(Predicate predicate) {
                    return new Predicate.AnonymousClass2(this, predicate);
                }

                @Override // org.webrtc.Predicate
                public /* synthetic */ Predicate negate() {
                    return new Predicate.AnonymousClass3();
                }

                @Override // org.webrtc.Predicate
                public /* synthetic */ Predicate or(Predicate predicate) {
                    return new Predicate.AnonymousClass1(this, predicate);
                }

                @Override // org.webrtc.Predicate
                public boolean test(MediaCodecInfo mediaCodecInfo) {
                    String name = mediaCodecInfo.getName();
                    if (!name.toLowerCase().contains("av1")) {
                        return true;
                    }
                    Logging.d(HardwareVideoDecoderFactory.TAG, C0PJ.A0c(name, " dropped due to av1 hw decoder disabled"));
                    return false;
                }
            };
        }
        return null;
    }

    public static Predicate getCombinedCodecAllowedPredicate(Map map, Predicate predicate) {
        Predicate predicate2 = defaultAllowedPredicate;
        Predicate socAllowedPredicate = socAllowedPredicate(map);
        Predicate av1AllowedPredicate = av1AllowedPredicate(map);
        if (socAllowedPredicate != null) {
            predicate2 = socAllowedPredicate.and(predicate2);
        }
        if (av1AllowedPredicate != null) {
            predicate2 = av1AllowedPredicate.and(predicate2);
        }
        return predicate != null ? predicate.and(predicate2) : predicate2;
    }

    public static Predicate getPreferredCodecAllowedPredicate(Map map) {
        if (map == null) {
            return null;
        }
        Integer num = 1;
        if (num.equals(map.get(MediaCodecUtils.ENABLE_LOW_LATENCY_DECODER))) {
            return new Predicate() { // from class: org.webrtc.HardwareVideoDecoderFactory.4
                @Override // org.webrtc.Predicate
                public /* synthetic */ Predicate and(Predicate predicate) {
                    return new Predicate.AnonymousClass2(this, predicate);
                }

                @Override // org.webrtc.Predicate
                public /* synthetic */ Predicate negate() {
                    return new Predicate.AnonymousClass3();
                }

                @Override // org.webrtc.Predicate
                public /* synthetic */ Predicate or(Predicate predicate) {
                    return new Predicate.AnonymousClass1(this, predicate);
                }

                @Override // org.webrtc.Predicate
                public /* bridge */ /* synthetic */ boolean test(Object obj) {
                    return MediaCodecUtils.codecSupportsLowLatencyDecode((MediaCodecInfo.CodecCapabilities) obj);
                }

                public boolean test(MediaCodecInfo.CodecCapabilities codecCapabilities) {
                    return MediaCodecUtils.codecSupportsLowLatencyDecode(codecCapabilities);
                }
            };
        }
        return null;
    }

    public static Predicate socAllowedPredicate(Map map) {
        if (map == null) {
            return null;
        }
        Integer num = 1;
        if (num.equals(map.get(MediaCodecUtils.ENABLE_QUALCOMM_SOC_TARGETING))) {
            return new Predicate() { // from class: org.webrtc.HardwareVideoDecoderFactory.3
                @Override // org.webrtc.Predicate
                public /* synthetic */ Predicate and(Predicate predicate) {
                    return new Predicate.AnonymousClass2(this, predicate);
                }

                @Override // org.webrtc.Predicate
                public /* synthetic */ Predicate negate() {
                    return new Predicate.AnonymousClass3();
                }

                @Override // org.webrtc.Predicate
                public /* synthetic */ Predicate or(Predicate predicate) {
                    return new Predicate.AnonymousClass1(this, predicate);
                }

                @Override // org.webrtc.Predicate
                public /* bridge */ /* synthetic */ boolean test(Object obj) {
                    String name = ((MediaCodecInfo) obj).getName();
                    if (name.startsWith(MediaCodecUtils.QCOM_PREFIX) || name.startsWith(MediaCodecUtils.QCOM_HEXAGON_DSP_PREFIX)) {
                        return true;
                    }
                    Logging.log(Logging.Severity.LS_INFO, HardwareVideoDecoderFactory.TAG, C0PJ.A0c(name, " dropped due to qcom soc targeting"));
                    return false;
                }

                public boolean test(MediaCodecInfo mediaCodecInfo) {
                    String name = mediaCodecInfo.getName();
                    if (!name.startsWith(MediaCodecUtils.QCOM_PREFIX) && !name.startsWith(MediaCodecUtils.QCOM_HEXAGON_DSP_PREFIX)) {
                        Logging.log(Logging.Severity.LS_INFO, HardwareVideoDecoderFactory.TAG, C0PJ.A0c(name, " dropped due to qcom soc targeting"));
                        return false;
                    }
                    return true;
                }
            };
        }
        return null;
    }

    @Override // org.webrtc.MediaCodecVideoDecoderFactory, org.webrtc.VideoDecoderFactory
    public /* bridge */ /* synthetic */ VideoDecoder createDecoder(VideoCodecInfo videoCodecInfo) {
        return super.createDecoder(videoCodecInfo);
    }

    @Override // org.webrtc.MediaCodecVideoDecoderFactory, org.webrtc.VideoDecoderFactory
    public /* bridge */ /* synthetic */ VideoCodecInfo[] getSupportedCodecs() {
        return super.getSupportedCodecs();
    }

    public HardwareVideoDecoderFactory(EglBase.Context context, Predicate predicate, Map map) {
        super(context, false, getCombinedCodecAllowedPredicate(map, predicate), map, getPreferredCodecAllowedPredicate(map));
    }

    public HardwareVideoDecoderFactory(EglBase.Context context, boolean z, Predicate predicate, Map map) {
        super(context, z, getCombinedCodecAllowedPredicate(map, predicate), map, getPreferredCodecAllowedPredicate(map));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public HardwareVideoDecoderFactory(EglBase.Context context, Predicate predicate) {
        super(context, predicate != null ? predicate.and(r0) : r0);
        Predicate predicate2 = defaultAllowedPredicate;
    }

    public HardwareVideoDecoderFactory(EglBase.Context context, Map map) {
        this(context, null, map);
    }

    public HardwareVideoDecoderFactory(EglBase.Context context, boolean z) {
        this(context, z, null, null);
    }

    @Deprecated
    public HardwareVideoDecoderFactory() {
        this(null);
    }
}
