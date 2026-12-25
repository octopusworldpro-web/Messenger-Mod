package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.5C1, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5C1 {
    public static final InterpolatorC98384hkQ A06 = new InterpolatorC98384hkQ(321, 0.7f, 0.0f);
    public float A00;
    public float A01;
    public ValueAnimator A02;
    public View A03;
    public View A04;
    public View A05;

    public static final void A00(C5C1 c5c1, float f) {
        View view = c5c1.A03;
        float width = view.getWidth() / 2.0f;
        if (width != 0.0f) {
            c5c1.A00 = f;
            float A02 = C23H.A02((width * 0.029999971f) * f) / width;
            float f2 = 1.0f + A02;
            view.setScaleX(f2);
            view.setScaleY(f2);
            View view2 = c5c1.A05;
            float f3 = (A02 * 0.1f) / 0.029999971f;
            if (f3 < 0.0f) {
                f3 = 0.0f;
            }
            view2.setAlpha(f3);
        }
    }
}
