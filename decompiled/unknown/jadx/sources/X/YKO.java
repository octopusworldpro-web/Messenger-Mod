package X;

/* loaded from: classes13.dex */
public final class YKO implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerArchiveHandoff$holdComposerOnceCovered$1";
    public final /* synthetic */ XVQ A00;
    public final /* synthetic */ Runnable A01;

    public YKO(XVQ xvq, Runnable runnable) {
        this.A00 = xvq;
        this.A01 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XVQ xvq = this.A00;
        Runnable runnable = xvq.A07;
        Runnable runnable2 = this.A01;
        if (runnable == runnable2) {
            xvq.A00.postDelayed(runnable2, 500L);
        }
    }
}
