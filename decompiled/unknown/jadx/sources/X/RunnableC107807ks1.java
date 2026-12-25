package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.ks1, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107807ks1 implements Runnable {
    public static final String __redex_internal_original_name = "OutgoingGifHandoffImageListener$onFinalImageSet$$inlined$runOnUiThread$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ Drawable A01;
    public final /* synthetic */ C107405kkx A02;

    public RunnableC107807ks1(Drawable drawable, C107405kkx c107405kkx, long j) {
        this.A02 = c107405kkx;
        this.A00 = j;
        this.A01 = drawable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107405kkx.A00(this.A01, this.A02, this.A00);
    }
}
