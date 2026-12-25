package X;

import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.view.View;

/* renamed from: X.Ubv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62131Ubv implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ float A02;
    public final /* synthetic */ float A03;
    public final /* synthetic */ float A04;
    public final /* synthetic */ float A05;
    public final /* synthetic */ RectF A06;
    public final /* synthetic */ View A07;
    public final /* synthetic */ T2A A08;
    public final /* synthetic */ C99671i9g A09;

    public C62131Ubv(RectF rectF, View view, T2A t2a, C99671i9g c99671i9g, float f, float f2, float f3, float f4, float f5, float f6) {
        this.A08 = t2a;
        this.A02 = f;
        this.A07 = view;
        this.A03 = f2;
        this.A05 = f3;
        this.A04 = f4;
        this.A00 = f5;
        this.A01 = f6;
        this.A06 = rectF;
        this.A09 = c99671i9g;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A13(valueAnimator);
        float A00 = KDD.A00(valueAnimator);
        this.A08.A00 = A00;
        float A01 = AbstractC166108Oq.A01(1.0f, this.A02, A00);
        View view = this.A07;
        view.setScaleX(A01);
        view.setScaleY(A01);
        float f = this.A03;
        float f2 = this.A05;
        float f3 = f2 / 2.0f;
        view.setTranslationX(AbstractC166108Oq.A01(f3, f, A00) - ((f2 * A01) / 2.0f));
        float f4 = this.A04;
        float f5 = this.A00;
        float f6 = f5 / 2.0f;
        view.setTranslationY(AbstractC166108Oq.A01(f6, f4, A00) - ((f5 * A01) / 2.0f));
        float f7 = this.A01;
        float A012 = AbstractC166108Oq.A01(f3, f7, A00) / A01;
        float A013 = AbstractC166108Oq.A01(f6, f7, A00) / A01;
        this.A06.set(f3 - A012, f6 - A013, f3 + A012, f6 + A013);
        this.A09.element = AbstractC166108Oq.A01(0.0f, f7, A00) / A01;
        view.setAlpha(Math.min(1.0f, A00 / 0.25f));
        view.invalidateOutline();
    }
}
