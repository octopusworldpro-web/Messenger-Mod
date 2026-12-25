package X;

import android.widget.ImageView;
import com.airbnb.lottie.LottieAnimationView;

/* renamed from: X.UMy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61778UMy {
    public void A00(ImageView imageView) {
        C65054Vlt.A13(imageView);
        if (imageView instanceof LottieAnimationView) {
            LottieAnimationView lottieAnimationView = (LottieAnimationView) imageView;
            C8Q4 c8q4 = lottieAnimationView.A08.A0U;
            if (c8q4 == null || !c8q4.A08) {
                return;
            }
            lottieAnimationView.A04();
        }
    }
}
