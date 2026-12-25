package X;

import android.media.metrics.LogSessionId;

/* loaded from: classes5.dex */
public final class ABI {
    public LogSessionId A00 = LogSessionId.LOG_SESSION_ID_NONE;

    public void A00(LogSessionId logSessionId) {
        if (!this.A00.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
            throw AbstractC213519w.A0i();
        }
        this.A00 = logSessionId;
    }
}
