package X;

import android.os.SystemClock;

/* renamed from: X.dZF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85499dZF {
    public static final AbstractC95941gnn A00;

    static {
        AbstractC95941gnn c82402ccn;
        try {
            SystemClock.elapsedRealtimeNanos();
            c82402ccn = new C82401ccm();
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            c82402ccn = new C82402ccn();
        }
        A00 = c82402ccn;
    }
}
