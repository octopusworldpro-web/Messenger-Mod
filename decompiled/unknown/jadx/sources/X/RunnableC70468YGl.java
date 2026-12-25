package X;

/* renamed from: X.YGl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70468YGl implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$notifySurfaceLost$1";
    public final /* synthetic */ C107502kmd A00;

    public RunnableC70468YGl(C107502kmd c107502kmd) {
        this.A00 = c107502kmd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SurfaceHolderCallbackC69127Xjg surfaceHolderCallbackC69127Xjg = this.A00.A0g.A00.A0A;
        if (surfaceHolderCallbackC69127Xjg != null) {
            surfaceHolderCallbackC69127Xjg.A04.setVisibility(4);
        }
    }
}
