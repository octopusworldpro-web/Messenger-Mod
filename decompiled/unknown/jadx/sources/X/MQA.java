package X;

/* loaded from: classes9.dex */
public final class MQA implements Runnable {
    public static final String __redex_internal_original_name = "FDSTooltipView$onAttachedToWindow$1";
    public final /* synthetic */ KIB A00;

    public MQA(KIB kib) {
        this.A00 = kib;
    }

    @Override // java.lang.Runnable
    public final void run() {
        KIB kib = this.A00;
        kib.requestLayout();
        kib.invalidate();
    }
}
