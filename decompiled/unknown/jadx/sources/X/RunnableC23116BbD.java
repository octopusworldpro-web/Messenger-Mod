package X;

import android.os.Handler;

/* renamed from: X.BbD, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC23116BbD implements Runnable {
    public static final String __redex_internal_original_name = "RtcInCallActionLogger$startHeartbeat$1";
    public final /* synthetic */ C6JT A00;

    public RunnableC23116BbD(C6JT c6jt) {
        this.A00 = c6jt;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C6JT c6jt = this.A00;
        ((Handler) c6jt.A04.DrS()).post(c6jt.A07);
    }
}
