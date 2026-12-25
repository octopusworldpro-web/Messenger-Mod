package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* loaded from: classes13.dex */
public final class W6O extends AnimatorListenerAdapter {
    public final long A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ W6D A02;

    public W6O(W6D w6d, int i) {
        this.A02 = w6d;
        this.A01 = i;
        this.A00 = w6d.A03.getStartDelay();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        C65054Vlt.A17(animator, 0);
        W6D w6d = this.A02;
        if (w6d.A01 == 0 && animator.getStartDelay() != 0) {
            animator.setStartDelay(this.A00);
        }
        w6d.A01 = 0;
        w6d.A04 = true;
        W6D.A00(w6d, new C58600SsM(w6d, 8));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        int i;
        C65054Vlt.A17(animator, 0);
        W6D w6d = this.A02;
        if (w6d.A01 == 0 && animator.getStartDelay() != 0) {
            animator.setStartDelay(this.A00);
        }
        int i2 = w6d.A01 + 1;
        w6d.A01 = i2;
        if (!w6d.A04 && ((i = this.A01) == -1 || i2 < i)) {
            AbstractC03130Fr.A00(animator);
            return;
        }
        w6d.A01 = 0;
        w6d.A04 = false;
        W6D.A00(w6d, new C58600SsM(w6d, 9));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        W6D w6d = this.A02;
        if (w6d.A01 == 0) {
            W6D.A00(w6d, new C58600SsM(w6d, 10));
        }
    }
}
