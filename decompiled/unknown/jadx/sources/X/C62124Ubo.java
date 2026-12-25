package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.Ubo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62124Ubo implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C62124Ubo(Object obj, Object obj2, Object obj3, float f, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj3;
        this.A00 = f;
        this.A03 = obj2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C25651We c25651We;
        float f;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(valueAnimator);
                float A00 = KDD.A00(valueAnimator);
                C25651We c25651We2 = (C25651We) this.A02;
                Float A0i = AbstractC57875Sfu.A0i(-this.A00, A00);
                c25651We2.A02(A0i);
                ((C25651We) this.A03).A02(A0i);
                c25651We = (C25651We) this.A01;
                f = 1.0f - A00;
                break;
            case 1:
                C65054Vlt.A17(valueAnimator, 0);
                View A0s = ((AbstractC65066Vm9) this.A01).A0s(0);
                if (A0s != null) {
                    C99671i9g c99671i9g = (C99671i9g) this.A02;
                    int x = (int) (A0s.getX() - (c99671i9g.element + (KDD.A00(valueAnimator) * (this.A00 - c99671i9g.element))));
                    if (x != 0) {
                        ((View) this.A03).scrollBy(x, 0);
                        return;
                    }
                    return;
                }
                return;
            default:
                C65054Vlt.A13(valueAnimator);
                float animatedFraction = valueAnimator.getAnimatedFraction();
                C61850UQf c61850UQf = (C61850UQf) this.A01;
                C25651We c25651We3 = c61850UQf.A04;
                UKU uku = (UKU) this.A03;
                float f2 = uku.A01;
                C61218Tzx c61218Tzx = (C61218Tzx) this.A02;
                AbstractC23094Bac.A1S(c25651We3, AbstractC166108Oq.A01(c61218Tzx.A00, f2, animatedFraction));
                AbstractC23094Bac.A1S(c61850UQf.A05, AbstractC166108Oq.A01(c61218Tzx.A01, uku.A02, animatedFraction));
                c25651We = c61850UQf.A02;
                f = AbstractC166108Oq.A01(this.A00, uku.A00, animatedFraction);
                break;
        }
        AbstractC23094Bac.A1S(c25651We, f);
    }
}
