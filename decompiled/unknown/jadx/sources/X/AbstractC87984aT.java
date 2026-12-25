package X;

import java.util.List;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.4aT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC87984aT {
    public static final boolean A00(android.net.Uri uri) {
        List<String> pathSegments;
        return A01(uri) && uri != null && (pathSegments = uri.getPathSegments()) != null && C65054Vlt.areEqual(pathSegments.get(1), "r");
    }

    public static final boolean A01(android.net.Uri uri) {
        List<String> pathSegments;
        String str;
        return uri != null && (pathSegments = uri.getPathSegments()) != null && pathSegments.size() <= 3 && pathSegments.size() > 1 && (((str = pathSegments.get(0)) != null && str.equals("share")) || C65054Vlt.areEqual(pathSegments.get(0), "share"));
    }

    public static final boolean A02(android.net.Uri uri) {
        List<String> pathSegments;
        if (!A01(uri) || uri == null || (pathSegments = uri.getPathSegments()) == null) {
            return false;
        }
        return C65054Vlt.areEqual(pathSegments.get(1), "v") || C65054Vlt.areEqual(pathSegments.get(1), MediaStreamTrack.VIDEO_TRACK_KIND);
    }
}
