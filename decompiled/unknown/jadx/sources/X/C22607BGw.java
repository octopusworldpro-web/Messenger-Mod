package X;

import com.airbnb.lottie.LottieAnimationView;
import java.lang.ref.WeakReference;

/* renamed from: X.BGw, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22607BGw implements BP4 {
    public WeakReference A00;

    @Override // X.BP4
    public /* bridge */ /* synthetic */ void onResult(Object obj) {
        LottieAnimationView lottieAnimationView = (LottieAnimationView) this.A00.get();
        if (lottieAnimationView != null) {
            int i = lottieAnimationView.A00;
            if (i != 0) {
                lottieAnimationView.setImageResource(i);
            }
            BP4 bp4 = lottieAnimationView.A01;
            if (bp4 == null) {
                bp4 = LottieAnimationView.A0D;
            }
            bp4.onResult(obj);
        }
    }
}
