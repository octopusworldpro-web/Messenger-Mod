package X;

/* loaded from: classes15.dex */
public final class f00 implements Runnable {
    public static final String __redex_internal_original_name = "GrootControlSurfaceViewControllerImpl$maybeReleaseRendererResources$releaseRunnable$1";
    public final /* synthetic */ C89153efU A00;
    public final /* synthetic */ boolean A01;

    public f00(C89153efU c89153efU, boolean z) {
        this.A00 = c89153efU;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public void run() {
        Runnable runnable;
        C89153efU c89153efU = this.A00;
        runnable = c89153efU.A0B;
        if (runnable == this) {
            c89153efU.A0B = null;
            c89153efU.A0D(this.A01);
        }
    }
}
