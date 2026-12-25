package org.webrtc;

import X.AnonymousClass001;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes16.dex */
public class H264Utils {
    public static VideoCodecInfo DEFAULT_H264_BASELINE_PROFILE_CODEC = new VideoCodecInfo("H264", getDefaultH264Params(false));
    public static VideoCodecInfo DEFAULT_H264_HIGH_PROFILE_CODEC = new VideoCodecInfo("H264", getDefaultH264Params(true));
    public static final String H264_CONSTRAINED_BASELINE_3_1 = "42e01f";
    public static final String H264_CONSTRAINED_HIGH_3_1 = "640c1f";
    public static final String H264_CONSTRAINED_HIGH_4_1 = "640c29";
    public static final String H264_FMTP_LEVEL_ASYMMETRY_ALLOWED = "level-asymmetry-allowed";
    public static final String H264_FMTP_PACKETIZATION_MODE = "packetization-mode";
    public static final String H264_FMTP_PROFILE_LEVEL_ID = "profile-level-id";
    public static final String H264_LEVEL_3_1 = "1f";
    public static final String H264_LEVEL_4_1 = "29";
    public static final String H264_PROFILE_CONSTRAINED_BASELINE = "42e0";
    public static final String H264_PROFILE_CONSTRAINED_HIGH = "640c";

    public interface Natives {
        boolean isSameH264Profile(Map map, Map map2);
    }

    public static Map getDefaultH264Params(boolean z) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("level-asymmetry-allowed", ConstantsKt.CAMERA_ID_BACK);
        A14.put("packetization-mode", ConstantsKt.CAMERA_ID_BACK);
        A14.put("profile-level-id", z ? "640c1f" : "42e01f");
        return A14;
    }

    public static boolean isSameH264Profile(Map map, Map map2) {
        return H264UtilsJni.get().isSameH264Profile(map, map2);
    }
}
