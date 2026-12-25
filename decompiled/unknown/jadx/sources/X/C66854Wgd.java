package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.text.TextWatcher;
import android.view.View;

/* renamed from: X.Wgd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66854Wgd extends AbstractC68361XFz {
    public AnimatorSet A00;
    public ValueAnimator A01;
    public TextWatcher A02;
    public View.OnFocusChangeListener A03;
    public InterfaceC71197YeL A04;
    public InterfaceC71198YeM A05;

    public static void A00(C66854Wgd c66854Wgd, boolean z) {
        Animator animator;
        boolean A0f = ((AbstractC68361XFz) c66854Wgd).A02.A0f();
        boolean A0y = AnonymousClass002.A0y(A0f ? 1 : 0, z ? 1 : 0);
        AnimatorSet animatorSet = c66854Wgd.A00;
        if (!z) {
            animatorSet.cancel();
            AbstractC03130Fr.A00(c66854Wgd.A01);
            if (!A0y) {
                return;
            } else {
                animator = c66854Wgd.A01;
            }
        } else {
            if (animatorSet.isRunning()) {
                return;
            }
            c66854Wgd.A01.cancel();
            AbstractC03130Fr.A00(c66854Wgd.A00);
            if (!A0y) {
                return;
            } else {
                animator = c66854Wgd.A00;
            }
        }
        animator.end();
    }
}
