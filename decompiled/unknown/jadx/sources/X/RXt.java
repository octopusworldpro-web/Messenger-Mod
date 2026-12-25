package X;

import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;

/* loaded from: classes11.dex */
public final class RXt implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ ArgbEvaluator A04;
    public final /* synthetic */ C54424QwS A05;

    public RXt(ArgbEvaluator argbEvaluator, C54424QwS c54424QwS, int i, int i2, int i3, int i4) {
        this.A04 = argbEvaluator;
        this.A03 = i;
        this.A02 = i2;
        this.A01 = i3;
        this.A00 = i4;
        this.A05 = c54424QwS;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A13(valueAnimator);
        float animatedFraction = valueAnimator.getAnimatedFraction();
        ArgbEvaluator argbEvaluator = this.A04;
        Object evaluate = argbEvaluator.evaluate(animatedFraction, Integer.valueOf(this.A03), Integer.valueOf(this.A02));
        String A00 = AnonymousClass000.A00(1);
        C65054Vlt.A18(evaluate, A00);
        int A002 = AnonymousClass001.A00(evaluate);
        Object evaluate2 = argbEvaluator.evaluate(animatedFraction, Integer.valueOf(this.A01), Integer.valueOf(this.A00));
        C65054Vlt.A18(evaluate2, A00);
        int A003 = AnonymousClass001.A00(evaluate2);
        C54424QwS c54424QwS = this.A05;
        c54424QwS.A0B.A00.A20(A002, A003);
        C87263e5u c87263e5u = c54424QwS.A0C.A0h;
        if (c87263e5u != null) {
            c87263e5u.A00 = A002;
            c87263e5u.A02.setBackgroundColor(A002);
        }
    }
}
