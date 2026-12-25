package X;

import android.animation.ValueAnimator;

/* renamed from: X.Ubu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62130Ubu implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ float A02;
    public final /* synthetic */ float A03;
    public final /* synthetic */ C25651We A04;
    public final /* synthetic */ C25651We A05;
    public final /* synthetic */ C25651We A06;
    public final /* synthetic */ C25651We A07;
    public final /* synthetic */ C25651We A08;

    public C62130Ubu(C25651We c25651We, C25651We c25651We2, C25651We c25651We3, C25651We c25651We4, C25651We c25651We5, float f, float f2, float f3, float f4) {
        this.A06 = c25651We;
        this.A02 = f;
        this.A00 = f2;
        this.A07 = c25651We2;
        this.A03 = f3;
        this.A01 = f4;
        this.A05 = c25651We3;
        this.A08 = c25651We4;
        this.A04 = c25651We5;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A13(valueAnimator);
        float A00 = KDD.A00(valueAnimator);
        AbstractC23094Bac.A1S(this.A06, AbstractC166108Oq.A01(this.A00 * 0.5f, this.A02, A00));
        AbstractC23094Bac.A1S(this.A07, AbstractC166108Oq.A01(this.A01 * 0.5f, this.A03, A00));
        AbstractC23094Bac.A1S(this.A05, 1.0f - (0.75f * A00));
        if (A00 >= 1.0f) {
            this.A08.A02(new C189689Wv(4));
        }
        AbstractC23094Bac.A1S(this.A04, 1.0f - A00);
    }
}
