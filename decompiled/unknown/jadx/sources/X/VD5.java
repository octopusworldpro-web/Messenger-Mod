package X;

/* loaded from: classes12.dex */
public final class VD5 implements Runnable {
    public static final String __redex_internal_original_name = "ScCompatPresentStrategy$createReleaseCallback$1$2";
    public final /* synthetic */ C89546emL A00;
    public final /* synthetic */ C89550emQ A01;
    public final /* synthetic */ C89169efk A02;

    public VD5(C89546emL c89546emL, C89550emQ c89550emQ, C89169efk c89169efk) {
        this.A02 = c89169efk;
        this.A00 = c89546emL;
        this.A01 = c89550emQ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C85202dUO c85202dUO;
        c85202dUO = this.A02.A09;
        c85202dUO.A02(this.A00, this.A01);
    }
}
