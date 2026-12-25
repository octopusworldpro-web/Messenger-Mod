package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.FZl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29489FZl implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final Object A00;

    public C29489FZl(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.$t;
        C65054Vlt.A13(valueAnimator);
        if (i != 0) {
            C20978ASx c20978ASx = (C20978ASx) this.A00;
            Object animatedValue = valueAnimator.getAnimatedValue();
            C65054Vlt.A18(animatedValue, AbstractC213419v.A00(89));
            float A01 = AbstractC213519w.A01(animatedValue);
            View view = c20978ASx.A02;
            view.setScaleX(A01);
            view.setScaleY(A01);
            return;
        }
        C20970ASp c20970ASp = (C20970ASp) this.A00;
        Object animatedValue2 = valueAnimator.getAnimatedValue();
        C65054Vlt.A18(animatedValue2, AbstractC213419v.A00(89));
        Number number = (Number) animatedValue2;
        float floatValue = number.floatValue();
        View view2 = c20970ASp.A02;
        view2.setScaleX(floatValue);
        view2.setScaleY(floatValue);
        c20970ASp.A03.invoke(number);
    }
}
