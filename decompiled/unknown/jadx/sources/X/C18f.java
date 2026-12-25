package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* renamed from: X.18f, reason: invalid class name */
/* loaded from: classes.dex */
public final class C18f extends AnimatorListenerAdapter {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C18f(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj3;
        this.A02 = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        if (this.$t != 0) {
            super.onAnimationCancel(animator);
        } else {
            ((InterfaceC06150Ua) this.A01).onAnimationCancel((View) this.A02);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        if (this.$t == 0) {
            ((InterfaceC06150Ua) this.A01).onAnimationEnd((View) this.A02);
            return;
        }
        C0GI c0gi = (C0GI) this.A01;
        c0gi.A00.A09(1.0f);
        C06220Uh.A02((View) this.A02, c0gi);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        if (this.$t != 0) {
            super.onAnimationStart(animator);
        } else {
            ((InterfaceC06150Ua) this.A01).onAnimationStart((View) this.A02);
        }
    }
}
