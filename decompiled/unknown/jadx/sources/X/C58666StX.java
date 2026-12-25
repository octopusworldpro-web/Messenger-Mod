package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.StX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58666StX extends AnimatorListenerAdapter {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C58666StX(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        if (this.$t == 0) {
            ((C58794Svi) this.A00).A0A();
            return;
        }
        C65054Vlt.A13(animator);
        super.onAnimationEnd(animator);
        ((View) this.A00).setVisibility(8);
    }
}
