package X;

import android.graphics.Bitmap;

/* loaded from: classes15.dex */
public final class f0N implements Runnable {
    public static final String __redex_internal_original_name = "InputCoordinator$updateBitmap$1$1";
    public final /* synthetic */ Bitmap A00;
    public final /* synthetic */ C88210ePc A01;

    public f0N(Bitmap bitmap, C88210ePc c88210ePc) {
        this.A01 = c88210ePc;
        this.A00 = bitmap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A01(this.A00);
    }
}
