package X;

import android.media.MediaDrm;
import android.media.metrics.LogSessionId;

/* renamed from: X.dvB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86730dvB {
    public static void A00(MediaDrm mediaDrm, ABH abh, byte[] bArr) {
        LogSessionId A00 = abh.A00();
        if (A00.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
            return;
        }
        MediaDrm.PlaybackComponent playbackComponent = mediaDrm.getPlaybackComponent(bArr);
        playbackComponent.getClass();
        playbackComponent.setLogSessionId(A00);
    }

    public static boolean A01(MediaDrm mediaDrm, String str, int i) {
        return mediaDrm.requiresSecureDecoder(str, i);
    }
}
