package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import kotlin.jvm.functions.Function0;

/* renamed from: X.StU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58665StU extends AnimatorListenerAdapter {
    public UHZ A00;
    public Function0 A01;

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        C65054Vlt.A13(animator);
        onAnimationEnd(animator);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public synchronized void onAnimationEnd(Animator animator) {
        this.A01.invoke();
        UHZ uhz = this.A00;
        if (uhz != null) {
            uhz.A00.FMw();
        }
    }
}
