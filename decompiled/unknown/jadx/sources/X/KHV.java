package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* loaded from: classes9.dex */
public final class KHV extends AnimatorListenerAdapter {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public KHV(M6J m6j, C1WZ c1wz, int i) {
        this.$t = i;
        this.A01 = m6j;
        this.A00 = c1wz;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        int i = this.$t;
        M6J m6j = (M6J) this.A01;
        C43073Lra c43073Lra = m6j.A03;
        if (i != 0) {
            if (c43073Lra == null) {
                throw AnonymousClass001.A0Q();
            }
            ((C1WZ) this.A00).A01().setScaleY(c43073Lra.A02(m6j.A04));
        } else {
            if (c43073Lra == null) {
                throw AnonymousClass001.A0Q();
            }
            ((C1WZ) this.A00).A01().setScaleX(c43073Lra.A02(m6j.A04));
        }
    }
}
