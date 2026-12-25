package X;

/* renamed from: X.YGn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70470YGn implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$quit$1";
    public final /* synthetic */ C107502kmd A00;

    public RunnableC70470YGn(C107502kmd c107502kmd) {
        this.A00 = c107502kmd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C107502kmd c107502kmd = this.A00;
            C107502kmd.A0E(c107502kmd);
            c107502kmd.A0S.quitSafely();
            c107502kmd.A0R.quitSafely();
            RunnableC70721YQf runnableC70721YQf = c107502kmd.A0g;
            runnableC70721YQf.A00.A0V.execute(runnableC70721YQf);
        } catch (Throwable th) {
            C107502kmd c107502kmd2 = this.A00;
            c107502kmd2.A0S.quitSafely();
            c107502kmd2.A0R.quitSafely();
            RunnableC70721YQf runnableC70721YQf2 = c107502kmd2.A0g;
            runnableC70721YQf2.A00.A0V.execute(runnableC70721YQf2);
            throw th;
        }
    }
}
