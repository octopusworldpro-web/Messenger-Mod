package X;

/* loaded from: classes12.dex */
public final class VCC implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverSplashViewKComponent$render$1$runnable$1";
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ CB1 A02;

    public VCC(C46212Zw c46212Zw, C46212Zw c46212Zw2, CB1 cb1) {
        this.A02 = cb1;
        this.A01 = c46212Zw;
        this.A00 = c46212Zw2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RH5 rh5;
        CB1 cb1 = this.A02;
        C46212Zw c46212Zw = this.A01;
        C46212Zw c46212Zw2 = this.A00;
        c46212Zw.A01();
        if (!AbstractC166128Os.A1S(c46212Zw2) || (rh5 = cb1.A00) == null) {
            return;
        }
        rh5.A00();
    }
}
