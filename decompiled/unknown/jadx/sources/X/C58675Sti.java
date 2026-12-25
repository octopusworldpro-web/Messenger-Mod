package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sti, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58675Sti extends AnimatorListenerAdapter {
    public final int $t;
    public boolean A00;
    public final Object A01;
    public final Object A02;

    public C58675Sti(C147087Yt c147087Yt, Integer num, boolean z) {
        this.$t = 5;
        this.A02 = c147087Yt;
        this.A01 = num;
        this.A00 = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
                this.A00 = true;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        Function0 function0;
        switch (this.$t) {
            case 0:
                if (this.A00) {
                    return;
                }
                ((C46212Zw) this.A01).A04(VVE.A01(this.A02, 34));
                return;
            case 1:
                C58793Svh c58793Svh = (C58793Svh) this.A02;
                if (c58793Svh.A0D == this.A01) {
                    c58793Svh.A0D = null;
                }
                if (!this.A00) {
                    function0 = c58793Svh.A0L;
                    break;
                } else {
                    return;
                }
            case 2:
                C58793Svh c58793Svh2 = (C58793Svh) this.A02;
                if (c58793Svh2.A0D == this.A01) {
                    c58793Svh2.A0D = null;
                }
                if (this.A00) {
                    return;
                }
                C58793Svh.A06(c58793Svh2);
                return;
            case 3:
                C65054Vlt.A13(animator);
                T2A t2a = (T2A) this.A02;
                if (t2a.A01 == animator) {
                    t2a.A01 = null;
                }
                AbstractC213619x.A1W(!this.A00, (Function1) this.A01);
                return;
            case 4:
                if (!this.A00) {
                    ((View) this.A02).setVisibility(4);
                    function0 = (Function0) this.A01;
                    break;
                } else {
                    return;
                }
            default:
                C147087Yt c147087Yt = (C147087Yt) this.A02;
                Integer num = (Integer) this.A01;
                c147087Yt.A0N = num;
                if (this.A00 || num == C0PC.A0Y) {
                    C147087Yt.A05(c147087Yt);
                    return;
                }
                return;
        }
        function0.invoke();
    }

    public C58675Sti(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }
}
