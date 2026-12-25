package X;

import android.animation.ValueAnimator;

/* renamed from: X.Bqt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23910Bqt implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final Object A00;

    public C23910Bqt(C25651We c25651We, int i) {
        this.$t = i;
        this.A00 = c25651We;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C25651We c25651We;
        Object animatedValue;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(valueAnimator);
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                if (animatedValue2 == null) {
                    C65054Vlt.A18(animatedValue2, "null cannot be cast to non-null type kotlin.Float");
                    throw C0PS.createAndThrow();
                }
                ((C25651We) this.A00).A02(animatedValue2);
                return;
            case 1:
                C65054Vlt.A13(valueAnimator);
                c25651We = ((C189339Vl) this.A00).A08;
                animatedValue = valueAnimator.getAnimatedValue();
                C65054Vlt.A18(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                c25651We.A02(animatedValue);
                return;
            case 2:
                C65054Vlt.A13(valueAnimator);
                C138056vw c138056vw = (C138056vw) this.A00;
                c138056vw.A00 = AbstractC23098Bag.A01(valueAnimator);
                C138056vw.A0y(c138056vw);
                return;
            case 3:
                C65054Vlt.A13(valueAnimator);
                int A01 = AbstractC23098Bag.A01(valueAnimator);
                C1409572m c1409572m = ((C140116zU) this.A00).A06;
                if (c1409572m != null) {
                    C140106zT c140106zT = c1409572m.A00;
                    c140106zT.A00 = A01;
                    c140106zT.A0C.GlN();
                    C140106zT.A00(c140106zT.A09, c140106zT);
                    return;
                }
                return;
            case 4:
                C65054Vlt.A17(valueAnimator, 0);
                c25651We = (C25651We) this.A00;
                animatedValue = valueAnimator.getAnimatedValue();
                if (animatedValue == null) {
                    throw AbstractC213819z.A0Q("null cannot be cast to non-null type kotlin.Float");
                }
                c25651We.A02(animatedValue);
                return;
            case 5:
                C65054Vlt.A13(valueAnimator);
                c25651We = (C25651We) this.A00;
                animatedValue = valueAnimator.getAnimatedValue();
                C65054Vlt.A18(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                c25651We.A02(animatedValue);
                return;
            case 6:
                C65054Vlt.A13(valueAnimator);
                c25651We = (C25651We) this.A00;
                animatedValue = valueAnimator.getAnimatedValue();
                C65054Vlt.A18(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                c25651We.A02(animatedValue);
                return;
            default:
                if (valueAnimator == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                c25651We = (C25651We) this.A00;
                animatedValue = valueAnimator.getAnimatedValue();
                if (animatedValue == null) {
                    throw AbstractC213819z.A0Q("null cannot be cast to non-null type kotlin.Float");
                }
                c25651We.A02(animatedValue);
                return;
        }
    }

    public C23910Bqt(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
