package X;

import android.view.animation.AlphaAnimation;

/* renamed from: X.dX9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85370dX9 {
    public static final AlphaAnimation A00(boolean z) {
        float f = 0.0f;
        float f2 = 1.0f;
        if (!z) {
            f = 1.0f;
            f2 = 0.0f;
        }
        AlphaAnimation alphaAnimation = new AlphaAnimation(f, f2);
        alphaAnimation.setDuration(500L);
        return alphaAnimation;
    }
}
