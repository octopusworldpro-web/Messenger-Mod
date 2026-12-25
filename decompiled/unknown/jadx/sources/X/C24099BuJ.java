package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* renamed from: X.BuJ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24099BuJ extends AnimatorListenerAdapter {
    public final /* synthetic */ View A00;
    public final /* synthetic */ C23326Bfb A01;
    public final /* synthetic */ Runnable A02;
    public final /* synthetic */ boolean A03;

    public C24099BuJ(View view, C23326Bfb c23326Bfb, Runnable runnable, boolean z) {
        this.A01 = c23326Bfb;
        this.A03 = z;
        this.A00 = view;
        this.A02 = runnable;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        View view;
        this.A01.A04 = null;
        if (!this.A03 && (view = this.A00) != null) {
            view.setVisibility(8);
        }
        View view2 = this.A00;
        if (view2 != null) {
            view2.setClickable(true);
        }
        this.A02.run();
    }
}
