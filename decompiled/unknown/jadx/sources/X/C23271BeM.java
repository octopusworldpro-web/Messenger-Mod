package X;

import android.animation.Animator;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.BeM, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23271BeM {
    public Animator A00;
    public boolean A01;

    @NeverInline
    public static final void A00(Animator animator, C23271BeM c23271BeM, Function0 function0) {
        c23271BeM.A01();
        c23271BeM.A01 = true;
        c23271BeM.A00 = animator;
        animator.addListener(new C58530SrC(c23271BeM, function0, 3));
        AbstractC03130Fr.A00(animator);
    }

    @NeverInline
    public final void A01() {
        if (this.A01) {
            this.A01 = false;
            Animator animator = this.A00;
            if (animator != null) {
                animator.cancel();
            }
            this.A00 = null;
        }
    }
}
