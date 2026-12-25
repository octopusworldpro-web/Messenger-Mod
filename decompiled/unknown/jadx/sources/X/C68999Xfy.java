package X;

import android.animation.ValueAnimator;

/* renamed from: X.Xfy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68999Xfy implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final Object A04;
    public final Object A05;

    public C68999Xfy(C25651We c25651We, C25651We c25651We2, float f, float f2, float f3, float f4, int i) {
        this.$t = i;
        this.A04 = c25651We;
        this.A00 = f;
        this.A02 = f2;
        this.A05 = c25651We2;
        this.A01 = f3;
        this.A03 = f4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A13(valueAnimator);
        float animatedFraction = valueAnimator.getAnimatedFraction();
        AbstractC23094Bac.A1S((C25651We) this.A04, AbstractC166108Oq.A01(this.A02, this.A00, animatedFraction));
        AbstractC23094Bac.A1S((C25651We) this.A05, AbstractC166108Oq.A01(this.A03, this.A01, animatedFraction));
    }
}
