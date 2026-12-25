package X;

import android.animation.ValueAnimator;

/* renamed from: X.Ubi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62118Ubi implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final float A00;
    public final Object A01;

    public C62118Ubi(Object obj, float f, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = f;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C25651We c25651We;
        float animatedFraction;
        U1W u1w;
        Number number;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(valueAnimator);
                C61820UOy c61820UOy = (C61820UOy) this.A01;
                c61820UOy.A01(AbstractC57877Sfw.A05(valueAnimator.getAnimatedValue(), "null cannot be cast to non-null type kotlin.Float"));
                if (AbstractC57877Sfw.A05(valueAnimator.getAnimatedValue(), "null cannot be cast to non-null type kotlin.Float") != this.A00 || (u1w = (U1W) c61820UOy.A0O.getValue()) == null) {
                    return;
                }
                u1w.A03.markerEnd(19796226, u1w.A02, (short) 2);
                return;
            case 1:
                C65054Vlt.A13(valueAnimator);
                float A00 = KDD.A00(valueAnimator);
                WB8 wb8 = (WB8) this.A01;
                wb8.setTranslationX(A00);
                wb8.setRotation(WB8.A01(wb8, A00));
                WB8.A05(wb8, A00, this.A00);
                return;
            case 2:
                C65054Vlt.A13(valueAnimator);
                float animatedFraction2 = valueAnimator.getAnimatedFraction();
                C68739Xar c68739Xar = (C68739Xar) this.A01;
                float f = (0.45f * animatedFraction2) + 0.55f;
                float f2 = this.A00;
                if (c68739Xar.A09) {
                    f2 = -f2;
                }
                c68739Xar.A03 = f;
                c68739Xar.A02 = f2 * (1.0f - animatedFraction2);
                c68739Xar.A0D.invalidate();
                return;
            case 3:
                C65054Vlt.A13(valueAnimator);
                float A002 = KDD.A00(valueAnimator);
                U1B u1b = (U1B) this.A01;
                AbstractC23094Bac.A1S(u1b.A00, 1.0f - A002);
                AbstractC23094Bac.A1S(u1b.A02, 1.0f - (0.14999998f * A002));
                c25651We = u1b.A01;
                animatedFraction = this.A00 * A002;
                break;
            case 4:
                C65054Vlt.A13(valueAnimator);
                c25651We = (C25651We) this.A01;
                animatedFraction = this.A00 * (1.0f - valueAnimator.getAnimatedFraction());
                break;
            default:
                C65054Vlt.A13(valueAnimator);
                c25651We = (C25651We) this.A01;
                Object animatedValue = valueAnimator.getAnimatedValue();
                if ((animatedValue instanceof Float) && (number = (Number) animatedValue) != null) {
                    animatedFraction = number.floatValue();
                    break;
                } else {
                    animatedFraction = this.A00;
                    break;
                }
                break;
        }
        AbstractC23094Bac.A1S(c25651We, animatedFraction);
    }
}
