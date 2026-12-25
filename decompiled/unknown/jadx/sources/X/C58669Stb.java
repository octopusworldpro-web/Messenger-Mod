package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.Stb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58669Stb extends AnimatorListenerAdapter {
    public final int $t;
    public final float A00;
    public final long A01;
    public final Object A02;
    public final Object A03;

    public C58669Stb(Object obj, Object obj2, float f, int i, long j) {
        this.$t = i;
        this.A02 = obj;
        this.A03 = obj2;
        this.A00 = f;
        this.A01 = j;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        int i = this.$t;
        ValueAnimator valueAnimator = (ValueAnimator) this.A02;
        View view = i != 0 ? ((C20978ASx) this.A03).A02 : ((C20970ASp) this.A03).A02;
        valueAnimator.setFloatValues(AbstractC57878Sfx.A1b(view.getScaleX(), this.A00));
        valueAnimator.setDuration(AbstractC132776m0.A00(C4NB.A07(view)) ? 0L : this.A01);
    }
}
