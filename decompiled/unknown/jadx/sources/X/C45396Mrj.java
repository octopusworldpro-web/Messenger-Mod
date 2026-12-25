package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.Mrj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45396Mrj extends AnimatorListenerAdapter {
    public boolean A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ java.util.Map A02;

    public C45396Mrj(java.util.Map map, String str) {
        this.A02 = map;
        this.A01 = str;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.A00 = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        C65054Vlt.A13(animator);
        if (this.A00) {
            return;
        }
        java.util.Map map = this.A02;
        String str = this.A01;
        if (map.get(str) == animator) {
            map.remove(str);
        }
    }
}
