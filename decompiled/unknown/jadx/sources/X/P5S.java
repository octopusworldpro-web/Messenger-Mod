package X;

import android.graphics.drawable.Drawable;

/* loaded from: classes10.dex */
public final class P5S implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapUnicardViewContainer$loadImageInternal$1$onFinalImageSet$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ Drawable A01;
    public final /* synthetic */ C60380ThT A02;

    public P5S(Drawable drawable, C60380ThT c60380ThT, int i) {
        this.A00 = i;
        this.A02 = c60380ThT;
        this.A01 = drawable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.A00;
        C60380ThT c60380ThT = this.A02;
        int i2 = C60380ThT.A0u;
        if (i == c60380ThT.A05) {
            C60380ThT.A0C((C58705SuC) this.A01, c60380ThT);
        }
    }
}
