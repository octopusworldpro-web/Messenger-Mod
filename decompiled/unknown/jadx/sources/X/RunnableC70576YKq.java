package X;

/* renamed from: X.YKq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70576YKq implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$failHdrSetUp$1";
    public final /* synthetic */ C107502kmd A00;
    public final /* synthetic */ Throwable A01;

    public RunnableC70576YKq(C107502kmd c107502kmd, Throwable th) {
        this.A00 = c107502kmd;
        this.A01 = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RunnableC70721YQf runnableC70721YQf = this.A00.A0g;
        Throwable th = this.A01;
        C70025Xz8 c70025Xz8 = runnableC70721YQf.A00;
        if (c70025Xz8.A0P != C0PC.A0Y) {
            C70025Xz8.A0J(c70025Xz8, th, false);
            c70025Xz8.A0N = C0PC.A00;
            C70025Xz8.A0K(c70025Xz8, false);
        }
    }
}
