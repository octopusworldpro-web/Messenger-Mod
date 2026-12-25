package X;

import android.graphics.Bitmap;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* renamed from: X.iDL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99830iDL implements Runnable {
    public static final String __redex_internal_original_name = "DefaultPhotoReviewFragment$loadImages$2$1$2";
    public final /* synthetic */ C94516gEg A00;

    public RunnableC99830iDL(C94516gEg c94516gEg) {
        this.A00 = c94516gEg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C94516gEg c94516gEg = this.A00;
        Bitmap bitmap = c94516gEg.A06;
        if (bitmap != null) {
            FrameLayout frameLayout = c94516gEg.A0C;
            C65054Vlt.A16(frameLayout);
            float A04 = AbstractC57875Sfu.A04(frameLayout);
            c94516gEg.A01 = A04;
            c94516gEg.A00 = (A04 / bitmap.getWidth()) * bitmap.getHeight();
            ImageView imageView = c94516gEg.A0H;
            C65054Vlt.A16(imageView);
            imageView.setImageBitmap(bitmap);
        }
    }
}
