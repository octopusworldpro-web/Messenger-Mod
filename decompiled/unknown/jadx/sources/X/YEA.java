package X;

/* loaded from: classes13.dex */
public final class YEA implements Runnable {
    public static final String __redex_internal_original_name = "SkinToneContentView$animateIn$runnable$1";
    public final /* synthetic */ C66101WAi A00;

    public YEA(C66101WAi c66101WAi) {
        this.A00 = c66101WAi;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C66101WAi c66101WAi = this.A00;
        c66101WAi.A0B = null;
        int left = c66101WAi.A08.getLeft();
        c66101WAi.setPivotX(left + r2.getLeft() + AbstractC57875Sfu.A02(c66101WAi.A06.getWidth()));
        c66101WAi.setPivotY(AbstractC57875Sfu.A05(c66101WAi));
        C8YE c8ye = new C8YE(new WE1(2), c66101WAi, 1.0f);
        AbstractC65051Vlp.A15(c8ye, new C8YH(1.0f), 0.5f);
        c8ye.A07();
        c66101WAi.A09 = c8ye;
    }
}
