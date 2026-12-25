package X;

/* loaded from: classes10.dex */
public final class P4N implements Runnable {
    public static final String __redex_internal_original_name = "DeferredComposerSetup$schedule$task$1";
    public final /* synthetic */ C183018zD A00;
    public final /* synthetic */ Runnable A01;

    public P4N(C183018zD c183018zD, Runnable runnable) {
        this.A00 = c183018zD;
        this.A01 = runnable;
    }

    @Override // java.lang.Runnable
    public void run() {
        C183018zD c183018zD = this.A00;
        if (c183018zD.A02 == this) {
            c183018zD.A02 = null;
            this.A01.run();
            C183018zD.A01(c183018zD);
        }
    }
}
