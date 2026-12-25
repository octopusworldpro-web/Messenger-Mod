package X;

import android.animation.ValueAnimator;
import android.view.View;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Ubj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62119Ubj implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;

    public C62119Ubj(Object obj, Object obj2, float f, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = f;
        this.A02 = obj2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float A00;
        float f;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(valueAnimator);
                float animatedFraction = valueAnimator.getAnimatedFraction() * 5000.0f;
                C99671i9g c99671i9g = (C99671i9g) this.A01;
                float f2 = (animatedFraction - c99671i9g.element) / 16.67f;
                c99671i9g.element = animatedFraction;
                C58751Suy c58751Suy = (C58751Suy) this.A02;
                int[] iArr = C58751Suy.A04;
                for (U3Y u3y : c58751Suy.A02) {
                    u3y.A08 += u3y.A02 * f2;
                    u3y.A07 += ((float) Math.sin((animatedFraction / 300.0d) + u3y.A01)) * u3y.A00 * f2;
                    u3y.A05 += u3y.A06 * f2;
                }
                c58751Suy.invalidate();
                List list = c58751Suy.A02;
                float f3 = this.A00;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((U3Y) it.next()).A08 <= f3) {
                            break;
                        }
                    }
                }
                valueAnimator.cancel();
                break;
            case 1:
                C65054Vlt.A13(valueAnimator);
                float f4 = -AbstractC57875Sfu.A07(this.A00, valueAnimator.getAnimatedFraction());
                C99671i9g c99671i9g2 = (C99671i9g) this.A02;
                if (f4 != c99671i9g2.element) {
                    c99671i9g2.element = f4;
                    AbstractC23094Bac.A1S(((UHU) this.A01).A00, f4);
                    break;
                }
                break;
            default:
                C65054Vlt.A13(valueAnimator);
                float A002 = KDD.A00(valueAnimator);
                View view = (View) this.A01;
                float f5 = this.A00;
                float f6 = 1.0f;
                float A03 = C1IJ.A03(A002 / 500.0f, 0.0f, 1.0f);
                if (A03 <= 0.0f || A03 >= 1.0f) {
                    view.setTranslationY(0.0f);
                    view.setScaleX(1.0f);
                    view.setScaleY(1.0f);
                } else {
                    if (A03 < 0.55f) {
                        A00 = C68802Xc9.A00(A03 / 0.55f);
                        view.setTranslationY(AbstractC166108Oq.A01(3.0f, -15.0f, A00) * f5);
                        f = 0.86f;
                        view.setScaleX(AbstractC166108Oq.A01(1.06f, 0.86f, A00));
                        f6 = 0.9f;
                    } else if (A03 < 0.8f) {
                        A00 = C68802Xc9.A00((A03 - 0.55f) / 0.25f);
                        view.setTranslationY(AbstractC166108Oq.A01(-2.0f, 3.0f, A00) * f5);
                        view.setScaleX(AbstractC166108Oq.A01(0.98f, 1.06f, A00));
                        f = 0.9f;
                        f6 = 1.04f;
                    } else {
                        A00 = C68802Xc9.A00((A03 - 0.8f) / 0.19999999f);
                        view.setTranslationY(AbstractC166108Oq.A01(0.0f, -2.0f, A00) * f5);
                        view.setScaleX(AbstractC166108Oq.A01(1.0f, 0.98f, A00));
                        f = 1.04f;
                    }
                    view.setScaleY(f + ((f6 - f) * A00));
                }
                C66037W6s c66037W6s = (C66037W6s) this.A02;
                if (c66037W6s != null) {
                    c66037W6s.A02 = A002;
                    c66037W6s.invalidateSelf();
                    break;
                }
                break;
        }
    }
}
