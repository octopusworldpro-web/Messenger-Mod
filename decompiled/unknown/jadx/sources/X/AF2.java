package X;

import android.media.AudioTrack;
import android.media.metrics.LogSessionId;

/* loaded from: classes5.dex */
public abstract class AF2 {
    public static void A00(AudioTrack audioTrack, ABH abh) {
        LogSessionId A00 = abh.A00();
        if (A00.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
            return;
        }
        audioTrack.setLogSessionId(A00);
    }
}
