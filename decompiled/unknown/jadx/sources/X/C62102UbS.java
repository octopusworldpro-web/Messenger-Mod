package X;

import android.animation.Animator;

/* renamed from: X.UbS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62102UbS implements Animator.AnimatorListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ C61868UQy A01;

    public C62102UbS(C61868UQy c61868UQy, float f) {
        this.A01 = c61868UQy;
        this.A00 = f;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        C61868UQy c61868UQy = this.A01;
        U3X u3x = c61868UQy.A0F;
        C25651We c25651We = u3x.A03;
        C61219Tzy c61219Tzy = c61868UQy.A0G;
        AbstractC23094Bac.A1S(c25651We, c61219Tzy.A00);
        AbstractC23094Bac.A1S(u3x.A04, this.A00);
        AbstractC23094Bac.A1S(u3x.A05, c61219Tzy.A01);
        AbstractC23094Bac.A1S(u3x.A06, c61219Tzy.A02);
        c61868UQy.A0K.set(AnonymousClass001.A0L());
        c61868UQy.A0B = null;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
    }
}
