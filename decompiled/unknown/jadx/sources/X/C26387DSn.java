package X;

import android.animation.ValueAnimator;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;

/* renamed from: X.DSn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26387DSn implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ AccelerateDecelerateInterpolator A01;
    public final /* synthetic */ DecelerateInterpolator A02;
    public final /* synthetic */ OvershootInterpolator A03;
    public final /* synthetic */ DNO A04;

    public C26387DSn(AccelerateDecelerateInterpolator accelerateDecelerateInterpolator, DecelerateInterpolator decelerateInterpolator, OvershootInterpolator overshootInterpolator, DNO dno, float f) {
        this.A02 = decelerateInterpolator;
        this.A04 = dno;
        this.A00 = f;
        this.A03 = overshootInterpolator;
        this.A01 = accelerateDecelerateInterpolator;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float interpolation;
        C65054Vlt.A13(valueAnimator);
        Object animatedValue = valueAnimator.getAnimatedValue();
        C65054Vlt.A18(animatedValue, "null cannot be cast to non-null type kotlin.Float");
        float A01 = AbstractC213519w.A01(animatedValue);
        float interpolation2 = this.A02.getInterpolation(A01);
        DNO dno = this.A04;
        AbstractC23094Bac.A1S(dno.A0A, dno.A00 * interpolation2);
        AbstractC23094Bac.A1S(dno.A0B, (-dno.A02) * interpolation2);
        AbstractC23094Bac.A1S(dno.A08, dno.A03 * interpolation2);
        C25651We c25651We = dno.A09;
        float f = this.A00;
        if (A01 <= f) {
            interpolation = ((dno.A01 - 0.3f) * this.A03.getInterpolation(A01 / f)) + 0.3f;
        } else {
            interpolation = dno.A01 * (1.0f - this.A01.getInterpolation((A01 - f) / (1.0f - f)));
        }
        AbstractC23094Bac.A1S(c25651We, interpolation);
        AbstractC23094Bac.A1S(dno.A07, 1.0f - this.A01.getInterpolation(A01));
    }
}
