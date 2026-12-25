package X;

/* loaded from: classes13.dex */
public final class YI8 implements Runnable {
    public static final String __redex_internal_original_name = "GiftBoxOverlayView$onCompleteDetachRunnable$1";
    public final /* synthetic */ W9I A00;

    public YI8(W9I w9i) {
        this.A00 = w9i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        W9I w9i = this.A00;
        w9i.removeCallbacks(w9i.A04);
        w9i.removeCallbacks(w9i.A03);
        w9i.A06 = true;
        C58709SuG c58709SuG = w9i.A01;
        if (c58709SuG != null) {
            C8YE c8ye = c58709SuG.A0F;
            if (c8ye != null) {
                c8ye.A06();
            }
            c58709SuG.A0F = null;
        }
    }
}
