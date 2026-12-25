package X;

import android.animation.ValueAnimator;

/* renamed from: X.Ubl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62121Ubl implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C25651We A01;
    public final /* synthetic */ C25651We A02;
    public final /* synthetic */ TW9 A03;

    public C62121Ubl(C25651We c25651We, C25651We c25651We2, TW9 tw9, int i) {
        this.A02 = c25651We;
        this.A03 = tw9;
        this.A00 = i;
        this.A01 = c25651We2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A13(valueAnimator);
        float A00 = KDD.A00(valueAnimator);
        C25651We c25651We = this.A02;
        float f = 1 - this.A03.A01.intValue() != 0 ? 1.0f : -1.0f;
        float f2 = this.A00;
        AbstractC23094Bac.A1S(c25651We, f * (1.0f - A00) * f2);
        AbstractC23094Bac.A1S(this.A01, f * (-A00) * f2);
    }
}
