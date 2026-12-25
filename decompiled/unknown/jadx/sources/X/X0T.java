package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import java.util.List;

/* loaded from: classes13.dex */
public final class X0T {
    public Animator A00;
    public C65831Vz4 A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;
    public List A07;
    public boolean A08;

    public final void A00() {
        Animator animator = this.A00;
        if (animator != null) {
            if (this.A08) {
                animator.end();
            } else {
                AbstractC03130Fr.A00(animator);
            }
        }
    }

    public final void A01(C8P1 c8p1) {
        Object obj;
        Object obj2;
        Animator animator;
        C65054Vlt.A17(c8p1, 0);
        String str = this.A05;
        C65054Vlt.A17(str, 0);
        java.util.Map map = AbstractC109789lRr.A00;
        C65831Vz4 c65831Vz4 = (C65831Vz4) map.get(str);
        if (c65831Vz4 == null || (obj = c65831Vz4.A00(null, C65479VtH.A02)) == null) {
            obj = C92366faw.A00;
        }
        String str2 = this.A03;
        C65054Vlt.A17(str2, 0);
        C65831Vz4 c65831Vz42 = (C65831Vz4) map.get(str2);
        if (c65831Vz42 == null || (obj2 = c65831Vz42.A00(null, C65479VtH.A02)) == null) {
            obj2 = C92366faw.A00;
        }
        C65479VtH A02 = C65126VnC.A02(C65126VnC.A01(obj), obj2);
        float[] A1b = AbstractC57875Sfu.A1b();
        // fill-array-data instruction
        A1b[0] = 0.0f;
        A1b[1] = 1.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
        try {
            Object A00 = this.A01.A00(null, A02);
            if (!(A00 instanceof Animator) || (animator = (Animator) A00) == null) {
                AbstractC65444Vsh.A04("BloksScreenTransition", C0PJ.A19("Failed to create transition animator from ", this.A04, " to ", this.A02, ". The expression returned null."));
                animator = ofFloat;
            }
            C65054Vlt.A16(animator);
        } catch (RuntimeException e) {
            String A19 = C0PJ.A19("Failed to create transition animator from ", this.A04, " to ", this.A02, " due to exception.");
            C65456Vsu c65456Vsu = this.A01.A00;
            AbstractC65444Vsh.A01(c65456Vsu != null ? c65456Vsu.A02 : null, "BloksScreenTransition", A19, e);
            C65054Vlt.A16(ofFloat);
            animator = ofFloat;
        }
        this.A00 = animator;
        animator.addListener(new W6K(0, c8p1.A02.BIe().B8D(), c8p1, this));
    }
}
