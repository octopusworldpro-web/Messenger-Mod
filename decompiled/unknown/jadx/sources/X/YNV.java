package X;

/* loaded from: classes13.dex */
public final class YNV implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$postSetupOutcome$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C107502kmd A01;
    public final /* synthetic */ Runnable A02;

    public YNV(C107502kmd c107502kmd, Runnable runnable, int i) {
        this.A01 = c107502kmd;
        this.A00 = i;
        this.A02 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A01.A16.get() == this.A00) {
            this.A02.run();
        }
    }
}
