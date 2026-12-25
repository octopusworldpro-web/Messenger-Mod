package X;

import org.webrtc.MediaStreamTrack;

/* renamed from: X.aIE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74903aIE {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "post";
            case 2:
                return "story";
            case 3:
                return "profile";
            case 4:
                return MediaStreamTrack.VIDEO_TRACK_KIND;
            case 5:
                return "group";
            default:
                return "reel";
        }
    }
}
