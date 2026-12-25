package X;

/* renamed from: X.cKn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81357cKn implements Runnable {
    public static final String __redex_internal_original_name = "MsqrdCameraViewCoordinator$start$runnable$2";
    public final /* synthetic */ C81284cJc A00;

    public RunnableC81357cKn(C81284cJc c81284cJc) {
        this.A00 = c81284cJc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81284cJc c81284cJc = this.A00;
        if (C6JB.A0D(c81284cJc.A0J) == null) {
            C15700sj.A02(C81284cJc.class, "Null MediaCaptureSink when trying to start camera.");
        } else {
            C81284cJc.A05(c81284cJc, null);
        }
    }
}
