package X;

/* loaded from: classes10.dex */
public final class P5A implements Runnable {
    public static final String __redex_internal_original_name = "VinylMusicStickerComponent$render$1$animationRunnable$1";
    public final /* synthetic */ C25651We A00;
    public final /* synthetic */ C25042CQe A01;

    public P5A(C25651We c25651We, C25042CQe c25042CQe) {
        this.A01 = c25042CQe;
        this.A00 = c25651We;
    }

    @Override // java.lang.Runnable
    public void run() {
        C25651We c25651We = this.A00;
        float A01 = AbstractC213519w.A01(c25651We.A00) + 2.52042f;
        if (A01 >= 360.0f) {
            A01 -= 360.0f;
        }
        AbstractC23094Bac.A1S(c25651We, A01);
        C25042CQe c25042CQe = this.A01;
        if (c25042CQe.A06 == EnumC60678Tqx.A03) {
            c25042CQe.A04.postDelayed(this, 30L);
        }
    }
}
