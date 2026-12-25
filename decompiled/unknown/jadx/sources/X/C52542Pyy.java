package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.facebook.litho.LithoView;

/* renamed from: X.Pyy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52542Pyy extends AnimatorListenerAdapter {
    public final int $t;
    public final Object A00;

    public C52542Pyy(C51899Pni c51899Pni, int i) {
        this.$t = i;
        this.A00 = c51899Pni;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        int i;
        int i2 = this.$t;
        LithoView lithoView = ((C51899Pni) this.A00).A08;
        if (i2 != 0) {
            if (lithoView == null) {
                return;
            } else {
                i = 0;
            }
        } else if (lithoView == null) {
            return;
        } else {
            i = 8;
        }
        lithoView.setVisibility(i);
    }
}
