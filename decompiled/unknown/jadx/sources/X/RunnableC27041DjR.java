package X;

/* renamed from: X.DjR, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27041DjR implements Runnable {
    public static final String __redex_internal_original_name = "AccountSessionRequestCoordinator$requestIfNeeded$1$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ D1P A01;

    public RunnableC27041DjR(D1P d1p, long j) {
        this.A01 = d1p;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        D1P d1p = this.A01;
        long j = this.A00;
        synchronized (d1p) {
            if (d1p.A02 == C0PC.A01 && d1p.A00 == j) {
                d1p.A02 = C0PC.A00;
                d1p.A04 = null;
                d1p.A05.invoke();
            }
        }
    }
}
