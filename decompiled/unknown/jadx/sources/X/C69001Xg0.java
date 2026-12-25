package X;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;

/* renamed from: X.Xg0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69001Xg0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ float A02;
    public final /* synthetic */ float A03;
    public final /* synthetic */ float A04;
    public final /* synthetic */ float A05;
    public final /* synthetic */ float A06;
    public final /* synthetic */ int A07;
    public final /* synthetic */ int A08;
    public final /* synthetic */ Rect A09;
    public final /* synthetic */ View A0A;
    public final /* synthetic */ W9w A0B;
    public final /* synthetic */ C395320w A0C;

    public C69001Xg0(Rect rect, View view, W9w w9w, C395320w c395320w, float f, float f2, float f3, float f4, float f5, float f6, float f7, int i, int i2) {
        this.A09 = rect;
        this.A02 = f;
        this.A03 = f2;
        this.A04 = f3;
        this.A01 = f4;
        this.A08 = i;
        this.A0A = view;
        this.A05 = f5;
        this.A06 = f6;
        this.A07 = i2;
        this.A0B = w9w;
        this.A00 = f7;
        this.A0C = c395320w;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i;
        C65054Vlt.A13(valueAnimator);
        float animatedFraction = valueAnimator.getAnimatedFraction();
        float interpolation = FV5.A0H.getInterpolation(animatedFraction);
        Rect rect = this.A09;
        float A01 = AbstractC166108Oq.A01(this.A02, rect.left, interpolation);
        float A012 = AbstractC166108Oq.A01(this.A03, rect.right, interpolation);
        float A013 = AbstractC166108Oq.A01(this.A04, rect.top, interpolation);
        float A014 = AbstractC166108Oq.A01(this.A01, rect.bottom, interpolation);
        float f = (A012 - A01) / this.A08;
        View view = this.A0A;
        view.setScaleX(f);
        view.setScaleY(f);
        view.setTranslationX(((A01 + A012) / 2.0f) - this.A05);
        view.setTranslationY(((A013 + A014) / 2.0f) - this.A06);
        float pow = (float) Math.pow(interpolation, 2.0d);
        float height = rect.height();
        int i2 = this.A07;
        float height2 = height + ((i2 - rect.height()) * pow);
        int i3 = i2;
        if (f > 0.0f && (i = (int) (height2 / f)) <= i2) {
            i3 = i;
        }
        W9w w9w = this.A0B;
        int i4 = (i2 - i3) / 2;
        w9w.A02 = i4;
        w9w.A01 = i4 + i3;
        w9w.A00 = f > 0.0f ? (this.A00 * (1.0f - C1IJ.A03(animatedFraction / 0.85f, 0.0f, 1.0f))) / f : 0.0f;
        view.invalidateOutline();
        C395320w c395320w = this.A0C;
        if (c395320w.element) {
            return;
        }
        c395320w.element = true;
    }
}
