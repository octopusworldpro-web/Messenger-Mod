package X;

/* renamed from: X.cUy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81961cUy implements Runnable {
    public static final String __redex_internal_original_name = "VideoInFlightRequestListener$emit$1";
    public final /* synthetic */ C9rC A00;
    public final /* synthetic */ C102435j68 A01;

    public RunnableC81961cUy(C9rC c9rC, C102435j68 c102435j68) {
        this.A00 = c9rC;
        this.A01 = c102435j68;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C9rC c9rC = this.A00;
            C0T4 c0t4 = C9rC.A0C;
            c9rC.A05.AZE(this.A01);
        } catch (Throwable th) {
            C0T4 c0t42 = C9rC.A0C;
            C15700sj.A0I("VideoInFlightRequestListener", "Dropped an in-flight diagnostic event", th);
        }
    }
}
