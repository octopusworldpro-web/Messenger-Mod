package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.Ubn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62123Ubn implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final float A00;
    public final float A01;
    public final float A02;
    public final Object A03;

    public C62123Ubn(Object obj, float f, float f2, float f3, int i) {
        this.$t = i;
        this.A00 = f;
        this.A03 = obj;
        this.A01 = f2;
        this.A02 = f3;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        if (this.$t == 0) {
            C65054Vlt.A13(valueAnimator);
            float A00 = KDD.A00(valueAnimator);
            float f = ((this.A00 - 1.0f) * A00) + 1.0f;
            View view = (View) this.A03;
            if (view != null) {
                view.setScaleX(f);
                view.setScaleY(f);
                view.setTranslationX(this.A01 * A00);
                view.setTranslationY(this.A02 * A00);
                return;
            }
            return;
        }
        C65054Vlt.A13(valueAnimator);
        C58750Sux c58750Sux = (C58750Sux) this.A03;
        c58750Sux.A02 = KDD.A00(valueAnimator);
        float animatedFraction = valueAnimator.getAnimatedFraction();
        c58750Sux.A06 = (int) (animatedFraction < 0.5f ? 255.0f * animatedFraction : (1.0f - animatedFraction) * 255.0f);
        int i = c58750Sux.A07;
        if (i > 0 && c58750Sux.A08 == i && valueAnimator.getAnimatedFraction() > 0.5f) {
            c58750Sux.A06 = Math.max(c58750Sux.A06, 32);
            c58750Sux.A02 = Math.min(c58750Sux.A02, this.A01);
        }
        float f2 = c58750Sux.A02;
        float f3 = this.A00;
        float f4 = f3 - this.A02;
        float f5 = f2 - (f4 * 0.5f);
        c58750Sux.A03 = f5;
        if (f5 <= f4) {
            float f6 = f5 + f4;
            c58750Sux.A03 = f6;
            if (f6 > f3) {
                c58750Sux.A03 = f6 - f4;
            }
        }
        float animatedFraction2 = valueAnimator.getAnimatedFraction() - 0.5f;
        if (animatedFraction2 <= 0.0f) {
            animatedFraction2 += 1.0f;
        }
        c58750Sux.A09 = (int) (animatedFraction2 < 0.5f ? 255.0f * animatedFraction2 : 255.0f * (1.0f - animatedFraction2));
        c58750Sux.invalidate();
    }
}
