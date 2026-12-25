package X;

import com.facebook.rtcactivity.interfaces.RtcActivityCancelReason;

/* renamed from: X.lUg, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109951lUg {
    public final RtcActivityCancelReason convertFromString(String str) {
        C65054Vlt.A13(str);
        int hashCode = str.hashCode();
        if (hashCode != 0) {
            if (hashCode != 15018814) {
                if (hashCode == 1333279659 && str.equals("video_off")) {
                    return RtcActivityCancelReason.VIDEO_OFF;
                }
            } else if (str.equals("interactive_effect_off")) {
                return RtcActivityCancelReason.INTERACTIVE_EFFECT_OFF;
            }
        }
        return RtcActivityCancelReason.UNKNOWN;
    }
}
