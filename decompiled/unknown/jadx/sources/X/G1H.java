package X;

/* loaded from: classes7.dex */
public final class G1H implements Runnable {
    public static final String __redex_internal_original_name = "ReaderModeController$deallocationTimeoutRunnable$1";
    public final /* synthetic */ E6P A00;

    public G1H(E6P e6p) {
        this.A00 = e6p;
    }

    @Override // java.lang.Runnable
    public final void run() {
        E6P e6p = this.A00;
        if (e6p.A0J) {
            e6p.A01.removeCallbacks(e6p.A07);
            e6p.A0J = false;
            E6P.A01(e6p);
        }
    }
}
