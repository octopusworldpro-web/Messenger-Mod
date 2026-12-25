package X;

/* renamed from: X.YKr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70577YKr implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$failSetUp$1";
    public final /* synthetic */ C107502kmd A00;
    public final /* synthetic */ Throwable A01;

    public RunnableC70577YKr(C107502kmd c107502kmd, Throwable th) {
        this.A00 = c107502kmd;
        this.A01 = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SurfaceHolderCallbackC69127Xjg surfaceHolderCallbackC69127Xjg;
        RunnableC70721YQf runnableC70721YQf = this.A00.A0g;
        Throwable th = this.A01;
        C70025Xz8 c70025Xz8 = runnableC70721YQf.A00;
        if (c70025Xz8.A0P != C0PC.A0Y) {
            if (!(th instanceof C67244Wnz) && (!c70025Xz8.A0E.A08.getAndSet(true))) {
                C70025Xz8.A0J(c70025Xz8, th, true);
            }
            C70025Xz8.A0E(c70025Xz8);
            if (!c70025Xz8.A0E.A0C()) {
                c70025Xz8.release();
                return;
            }
            c70025Xz8.A0P = C0PC.A0N;
            if (C107264keG.A00() || (surfaceHolderCallbackC69127Xjg = c70025Xz8.A0A) == null) {
                return;
            }
            surfaceHolderCallbackC69127Xjg.A04.setVisibility(4);
        }
    }
}
