package X;

import com.airbnb.lottie.LottieAnimationView;
import java.lang.ref.WeakReference;

/* renamed from: X.BGx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22608BGx implements BP4 {
    public WeakReference A00;

    @Override // X.BP4
    public /* bridge */ /* synthetic */ void onResult(Object obj) {
        C166438Qd c166438Qd = (C166438Qd) obj;
        LottieAnimationView lottieAnimationView = (LottieAnimationView) this.A00.get();
        if (lottieAnimationView != null) {
            lottieAnimationView.A08(c166438Qd);
        }
    }
}
