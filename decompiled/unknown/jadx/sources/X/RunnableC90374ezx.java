package X;

/* renamed from: X.ezx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90374ezx implements Runnable {
    public static final String __redex_internal_original_name = "GrootBaseSurfaceViewControllerImpl$handleDirectRendererFailure$1";
    public final /* synthetic */ C84866dOf A00;
    public final /* synthetic */ C89152efT A01;

    public RunnableC90374ezx(C84866dOf c84866dOf, C89152efT c89152efT) {
        this.A00 = c84866dOf;
        this.A01 = c89152efT;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C84866dOf c84866dOf = this.A00;
        int i = c84866dOf.A00;
        C89152efT c89152efT = this.A01;
        if (i == c89152efT.A01) {
            if (c84866dOf.A06) {
                c84866dOf.A01.getHolder().setFormat(c89152efT.A03.A1k ? -1 : 1);
            }
            C89152efT.A01(c84866dOf.A01, c89152efT, c84866dOf.A03, i);
        }
    }
}
