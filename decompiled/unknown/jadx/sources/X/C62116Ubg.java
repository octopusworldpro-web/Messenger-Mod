package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.Ubg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62116Ubg implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C70c A02;

    public C62116Ubg(C70c c70c, int i, int i2) {
        this.A02 = c70c;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A13(valueAnimator);
        C70c c70c = this.A02;
        int A01 = AbstractC23098Bag.A01(valueAnimator);
        C23I c23i = C70c.A0e;
        View view = c70c.A07;
        if (view != null) {
            view.setTranslationY(A01);
            AbstractC23120BbM.A00(view);
        }
        View view2 = c70c.A08;
        float alpha = view2 != null ? view2.getAlpha() : 0.0f;
        float animatedFraction = this.A01 < this.A00 ? alpha * (1.0f - valueAnimator.getAnimatedFraction()) : alpha + ((1.0f - alpha) * valueAnimator.getAnimatedFraction());
        View view3 = c70c.A08;
        if (view3 != null) {
            view3.setAlpha(animatedFraction);
        }
    }
}
