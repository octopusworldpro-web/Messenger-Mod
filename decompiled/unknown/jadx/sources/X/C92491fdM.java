package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.widget.ImageView;
import com.facebook.smartcapture.ui.drawable.DashedOvalView;

/* renamed from: X.fdM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92491fdM implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final Object A00;

    public C92491fdM(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(ValueAnimator valueAnimator, Object obj, int i) {
        valueAnimator.addUpdateListener(new C92491fdM(obj, i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        ImageView imageView;
        AbstractC92651fgx abstractC92651fgx;
        float f;
        float f2;
        C92592ffU c92592ffU;
        float f3;
        switch (this.$t) {
            case 0:
                if (valueAnimator == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                Object animatedValue = valueAnimator.getAnimatedValue();
                if (animatedValue == null) {
                    throw AbstractC213819z.A0Q("null cannot be cast to non-null type kotlin.Float");
                }
                float floatValue = ((Number) animatedValue).floatValue() * 4.0f;
                int i = (int) floatValue;
                float f4 = floatValue - i;
                float[] fArr = C92592ffU.A0X;
                Interpolator interpolator = C92592ffU.A0V;
                int i2 = i % 5;
                float f5 = fArr[i2];
                int i3 = (i + 1) % 5;
                float f6 = fArr[i3];
                float interpolation = interpolator.getInterpolation(f4);
                float f7 = (f5 * (1.0f - interpolation)) + (f6 * interpolation);
                float[] fArr2 = C92592ffU.A0Y;
                Interpolator interpolator2 = C92592ffU.A0T;
                float f8 = fArr2[i2];
                float f9 = fArr2[i3];
                float interpolation2 = interpolator2.getInterpolation(f4);
                float f10 = (f8 * (1.0f - interpolation2)) + (f9 * interpolation2);
                float[] fArr3 = C92592ffU.A0W;
                float f11 = fArr3[i2];
                float f12 = fArr3[i3];
                float interpolation3 = interpolator2.getInterpolation(f4);
                c92592ffU = (C92592ffU) this.A00;
                c92592ffU.A03 = ((f10 * 360.0f) + f7) - 90.0f;
                f3 = (((f11 * (1.0f - interpolation3)) + (f12 * interpolation3)) - f10) * 360.0f;
                c92592ffU.A02 = f3;
                c92592ffU.invalidateSelf();
                return;
            case 1:
                C65054Vlt.A13(valueAnimator);
                float A00 = KDD.A00(valueAnimator);
                float interpolation4 = C92592ffU.A0U.getInterpolation(A00);
                c92592ffU = (C92592ffU) this.A00;
                if (c92592ffU.A0H) {
                    c92592ffU.A00(A00);
                } else {
                    c92592ffU.A00(interpolation4 * 0.75f);
                }
                c92592ffU.invalidateSelf();
                return;
            case 2:
                C65054Vlt.A13(valueAnimator);
                c92592ffU = (C92592ffU) this.A00;
                float A002 = KDD.A00(valueAnimator);
                Interpolator interpolator3 = C92592ffU.A0T;
                c92592ffU.A00 = A002;
                f3 = A002 * 360.0f;
                c92592ffU.A02 = f3;
                c92592ffU.invalidateSelf();
                return;
            case 3:
                C65054Vlt.A13(valueAnimator);
                float animatedFraction = valueAnimator.getAnimatedFraction();
                ((View) this.A00).setAlpha(animatedFraction < 0.02f ? animatedFraction / 0.02f : animatedFraction < 0.5f ? 1.0f : 1.0f - ((animatedFraction - 0.5f) / 0.5f));
                return;
            case 4:
                C65054Vlt.A13(valueAnimator);
                ((View) this.A00).setRotation(KDD.A00(valueAnimator));
                return;
            case 5:
                C65054Vlt.A13(valueAnimator);
                float animatedFraction2 = valueAnimator.getAnimatedFraction();
                float f13 = 1.2f;
                if (animatedFraction2 < 0.1f) {
                    f2 = (animatedFraction2 / 0.1f) * 1.2f;
                } else {
                    if (animatedFraction2 < 0.2f) {
                        f = ((animatedFraction2 - 0.1f) / 0.1f) * 0.2f;
                    } else {
                        f = ((animatedFraction2 - 0.2f) / 0.8f) * 0.75f;
                        f13 = 1.0f;
                    }
                    f2 = f13 - f;
                }
                View view = (View) this.A00;
                view.setScaleX(f2);
                view.setScaleY(f2);
                return;
            case 6:
                C65054Vlt.A13(valueAnimator);
                ((View) this.A00).setX(KDD.A00(valueAnimator));
                return;
            case 7:
                C65054Vlt.A13(valueAnimator);
                ((View) this.A00).setY(KDD.A00(valueAnimator));
                return;
            case 8:
                C65054Vlt.A13(valueAnimator);
                C97075h8V c97075h8V = (C97075h8V) this.A00;
                float A003 = KDD.A00(valueAnimator);
                c97075h8V.A00 = A003;
                C95829glb c95829glb = c97075h8V.A02;
                float A02 = C1IJ.A02(A003);
                if (A02 != c95829glb.A00) {
                    c95829glb.A00 = A02;
                    C25651We c25651We = c95829glb.A03;
                    float f14 = c95829glb.A01;
                    c25651We.A02(Float.valueOf(f14 * A02));
                    c95829glb.A02.A02(Float.valueOf((-f14) * A02));
                    return;
                }
                return;
            case 9:
                C65054Vlt.A17(valueAnimator, 0);
                C98148hZ3 c98148hZ3 = (C98148hZ3) this.A00;
                if (c98148hZ3.A08) {
                    c98148hZ3.A08 = false;
                    long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis() - c98148hZ3.A02;
                    if (currentAnimationTimeMillis > 0) {
                        valueAnimator.setCurrentPlayTime(currentAnimationTimeMillis);
                        return;
                    }
                }
                c98148hZ3.A0G.setTranslationY(c98148hZ3.A00 * KDD.A00(c98148hZ3.A0F));
                return;
            case 10:
                C65054Vlt.A13(valueAnimator);
                DashedOvalView dashedOvalView = (DashedOvalView) this.A00;
                dashedOvalView.A00 = KDD.A00(valueAnimator);
                abstractC92651fgx = dashedOvalView;
                abstractC92651fgx.invalidate();
                return;
            case 11:
                C65054Vlt.A13(valueAnimator);
                AbstractC92651fgx abstractC92651fgx2 = (AbstractC92651fgx) this.A00;
                abstractC92651fgx2.A00 = KDD.A00(valueAnimator);
                abstractC92651fgx = abstractC92651fgx2;
                abstractC92651fgx.invalidate();
                return;
            case 12:
                C65054Vlt.A13(valueAnimator);
                imageView = ((C96018gpB) this.A00).A0A;
                imageView.setColorFilter(AbstractC23098Bag.A01(valueAnimator));
                return;
            case 13:
                C65054Vlt.A13(valueAnimator);
                imageView = ((C96018gpB) this.A00).A0A;
                imageView.setColorFilter(AbstractC23098Bag.A01(valueAnimator));
                return;
            case 14:
                C65054Vlt.A13(valueAnimator);
                imageView = ((C96018gpB) this.A00).A0B;
                imageView.setColorFilter(AbstractC23098Bag.A01(valueAnimator));
                return;
            case 15:
                C65054Vlt.A13(valueAnimator);
                imageView = ((C96018gpB) this.A00).A0B;
                imageView.setColorFilter(AbstractC23098Bag.A01(valueAnimator));
                return;
            case 16:
                C65054Vlt.A13(valueAnimator);
                imageView = ((C96018gpB) this.A00).A0C;
                imageView.setColorFilter(AbstractC23098Bag.A01(valueAnimator));
                return;
            case 17:
                C65054Vlt.A13(valueAnimator);
                imageView = ((C96018gpB) this.A00).A0C;
                imageView.setColorFilter(AbstractC23098Bag.A01(valueAnimator));
                return;
            default:
                ((View) this.A00).postInvalidate();
                return;
        }
    }
}
