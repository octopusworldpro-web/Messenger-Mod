package X;

/* renamed from: X.Di8, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC26961Di8 implements Runnable {
    public static final String __redex_internal_original_name = "GCUCountdownDataSource$stop$1";
    public final /* synthetic */ C109615dG A00;

    public RunnableC26961Di8(C109615dG c109615dG) {
        this.A00 = c109615dG;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C109615dG c109615dG = this.A00;
        C2Ri c2Ri = C109615dG.A0A;
        c109615dG.A01.removeObserver(c109615dG.A04);
    }
}
