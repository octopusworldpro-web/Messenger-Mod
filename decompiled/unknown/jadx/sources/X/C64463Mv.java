package X;

import android.view.animation.Animation;
import android.view.animation.Transformation;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3Mv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64463Mv extends Animation {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C64463Mv(C3G6 c3g6, int i) {
        this.$t = i;
        this.A00 = c3g6;
    }

    @Override // android.view.animation.Animation
    public void applyTransformation(float f, Transformation transformation) {
        int i = this.$t;
        C3G6 c3g6 = (C3G6) this.A00;
        if (i != 0) {
            c3g6.setAnimationProgress(1.0f - f);
        } else {
            c3g6.setAnimationProgress(f);
        }
    }
}
