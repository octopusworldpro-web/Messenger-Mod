package X;

import android.animation.Animator;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.UbU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62104UbU implements Animator.AnimatorListener {
    public boolean A00;
    public final /* synthetic */ Animator.AnimatorListener A01;
    public final /* synthetic */ InterfaceC64478VcP A02;

    @NeverInline
    public C62104UbU(Animator.AnimatorListener animatorListener, InterfaceC64478VcP interfaceC64478VcP) {
        this.A02 = interfaceC64478VcP;
        this.A01 = animatorListener;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        C65054Vlt.A17(animator, 0);
        if (this.A00) {
            this.A00 = false;
            this.A02.disable();
        }
        this.A01.onAnimationCancel(animator);
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        C65054Vlt.A17(animator, 0);
        if (this.A00) {
            this.A00 = false;
            this.A02.disable();
        }
        this.A01.onAnimationEnd(animator);
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
        C65054Vlt.A13(animator);
        this.A01.onAnimationRepeat(animator);
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        C65054Vlt.A13(animator);
        this.A00 = true;
        this.A02.enable();
        this.A01.onAnimationStart(animator);
    }
}
