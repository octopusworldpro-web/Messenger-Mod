package X;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.graphics.Paint;
import android.widget.FrameLayout;

/* renamed from: X.Vy6, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65773Vy6 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final int A00;
    public final Object A01;

    public C65773Vy6(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(valueAnimator);
                int A01 = AbstractC23098Bag.A01(valueAnimator);
                AbstractC66117WBs abstractC66117WBs = (AbstractC66117WBs) this.A01;
                abstractC66117WBs.A00 = AnonymousClass002.A0y(A01, this.A00);
                super/*android.widget.ProgressBar*/.setProgress(A01);
                return;
            case 1:
                C65054Vlt.A13(valueAnimator);
                int A012 = AbstractC23098Bag.A01(valueAnimator);
                C65713Vx7 c65713Vx7 = (C65713Vx7) this.A01;
                FrameLayout frameLayout = c65713Vx7.A07;
                if (frameLayout != null) {
                    frameLayout.setForeground(AbstractC57875Sfu.A0I(A012));
                }
                if (A012 == this.A00) {
                    c65713Vx7.A00 = A012;
                    return;
                }
                return;
            default:
                if (valueAnimator == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                C65771Vy4 c65771Vy4 = (C65771Vy4) this.A01;
                TimeInterpolator timeInterpolator = C65771Vy4.A09;
                Paint paint = c65771Vy4.A01;
                int i = this.A00;
                Object animatedValue = valueAnimator.getAnimatedValue();
                if (animatedValue == null) {
                    throw AbstractC213819z.A0Q("null cannot be cast to non-null type kotlin.Float");
                }
                paint.setColor((i & 16777215) | (Math.max(0, Math.min((int) (((Number) animatedValue).floatValue() * 255.0f), 255)) << 24));
                c65771Vy4.invalidateSelf();
                return;
        }
    }
}
