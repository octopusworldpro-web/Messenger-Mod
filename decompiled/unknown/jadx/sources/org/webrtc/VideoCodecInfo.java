package org.webrtc;

import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AnonymousClass001;
import java.util.Locale;
import java.util.Map;

/* loaded from: classes5.dex */
public class VideoCodecInfo {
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
    public final String name;
    public final Map params;

    @Deprecated
    public final int payload;

    public VideoCodecInfo(String str, Map map) {
        this.payload = 0;
        this.name = str;
        this.params = map;
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (obj != this) {
                if (obj instanceof VideoCodecInfo) {
                    VideoCodecInfo videoCodecInfo = (VideoCodecInfo) obj;
                    if (!this.name.equalsIgnoreCase(videoCodecInfo.name) || !this.params.equals(videoCodecInfo.params)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public String getName() {
        return this.name;
    }

    public Map getParams() {
        return this.params;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(this.name.toUpperCase(Locale.ROOT), this.params);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("VideoCodec{");
        A0x.append(this.name);
        A0x.append(" ");
        return AbstractC166128Os.A0k(this.params, A0x);
    }

    @Deprecated
    public VideoCodecInfo(int i, String str, Map map) {
        this.payload = i;
        this.name = str;
        this.params = map;
    }
}
