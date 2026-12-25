package X;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;

/* renamed from: X.Ubr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62127Ubr implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C62127Ubr(Object obj, Object obj2, Object obj3, Object obj4, float f, int i) {
        this.$t = i;
        this.A02 = obj2;
        this.A04 = obj4;
        this.A00 = f;
        this.A03 = obj3;
        this.A01 = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float interpolation;
        C25651We c25651We;
        float interpolation2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(valueAnimator);
                float A00 = KDD.A00(valueAnimator);
                float interpolation3 = ((DecelerateInterpolator) this.A02).getInterpolation(A00);
                C61954UUs c61954UUs = (C61954UUs) this.A04;
                AbstractC23094Bac.A1S(c61954UUs.A0C, c61954UUs.A00 * interpolation3);
                AbstractC23094Bac.A1S(c61954UUs.A0D, (-c61954UUs.A04) * interpolation3);
                AbstractC23094Bac.A1S(c61954UUs.A0A, c61954UUs.A05 * interpolation3);
                C25651We c25651We2 = c61954UUs.A0B;
                float f = this.A00;
                if (A00 <= f) {
                    interpolation = ((c61954UUs.A01 - 0.3f) * ((OvershootInterpolator) this.A03).getInterpolation(A00 / f)) + 0.3f;
                } else {
                    interpolation = c61954UUs.A01 * (1.0f - ((AccelerateDecelerateInterpolator) this.A01).getInterpolation((A00 - f) / (1.0f - f)));
                }
                AbstractC23094Bac.A1S(c25651We2, interpolation);
                c25651We = c61954UUs.A09;
                interpolation2 = 1.0f - ((AccelerateDecelerateInterpolator) this.A01).getInterpolation(A00);
                break;
            case 1:
                C65054Vlt.A13(valueAnimator);
                float animatedFraction = valueAnimator.getAnimatedFraction();
                float interpolation4 = ((TimeInterpolator) this.A02).getInterpolation(animatedFraction);
                AbstractC23094Bac.A1S((C25651We) this.A04, (0.41860467f * interpolation4) + 0.5813953f);
                AbstractC23094Bac.A1S((C25651We) this.A01, interpolation4);
                float A02 = C1IJ.A02(animatedFraction / 0.5f);
                c25651We = (C25651We) this.A03;
                if (c25651We != null) {
                    interpolation2 = this.A00 * (1.0f - A02);
                    break;
                } else {
                    return;
                }
            default:
                C65054Vlt.A13(valueAnimator);
                Number number = (Number) AbstractC57877Sfw.A0j(valueAnimator);
                float floatValue = number.floatValue();
                ((C25651We) this.A01).A02(number);
                C25651We c25651We3 = (C25651We) this.A02;
                float f2 = this.A00;
                float f3 = 1.0f - floatValue;
                AbstractC23094Bac.A1S(c25651We3, f2 * f3);
                AbstractC23094Bac.A1S((C25651We) this.A03, f3);
                c25651We = (C25651We) this.A04;
                interpolation2 = f2 * floatValue;
                break;
        }
        AbstractC23094Bac.A1S(c25651We, interpolation2);
    }
}
