package X;

/* loaded from: classes7.dex */
public final class G1I implements Runnable {
    public static final String __redex_internal_original_name = "ReaderModeController$qplTimeoutRunnable$1";
    public final /* synthetic */ E6P A00;

    public G1I(E6P e6p) {
        this.A00 = e6p;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C15700sj.A0F("ReaderModeController", "QPL marker timed out waiting for onPageInteractive");
        E6P.A03(this.A00, (short) 3);
    }
}
