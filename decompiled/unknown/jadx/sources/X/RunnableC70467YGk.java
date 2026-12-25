package X;

/* renamed from: X.YGk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70467YGk implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$notifyIdle$1";
    public final /* synthetic */ C107502kmd A00;

    public RunnableC70467YGk(C107502kmd c107502kmd) {
        this.A00 = c107502kmd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SurfaceHolderCallbackC69127Xjg surfaceHolderCallbackC69127Xjg;
        C70025Xz8 c70025Xz8 = this.A00.A0g.A00;
        C107502kmd c107502kmd = c70025Xz8.A0B;
        if (c107502kmd == null || !c107502kmd.A0P() || (surfaceHolderCallbackC69127Xjg = c70025Xz8.A0A) == null) {
            return;
        }
        surfaceHolderCallbackC69127Xjg.A04.setVisibility(4);
    }
}
