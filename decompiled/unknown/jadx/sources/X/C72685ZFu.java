package X;

import android.animation.Animator;

/* renamed from: X.ZFu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72685ZFu extends AbstractC52275PuK {
    public final /* synthetic */ C9F4 A00;
    public final /* synthetic */ boolean A01;
    public final /* synthetic */ boolean A02;

    public C72685ZFu(C9F4 c9f4, boolean z, boolean z2) {
        this.A01 = z;
        this.A00 = c9f4;
        this.A02 = z2;
    }

    @Override // X.AbstractC52275PuK, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        C9F4 c9f4 = this.A00;
        if (c9f4.A0C != null) {
            c9f4.A0C = Integer.valueOf(this.A02 ? c9f4.A00 : C9F4.A00(c9f4));
        }
        if (!this.A02) {
            c9f4.A0I = false;
            c9f4.A0A.A0K = false;
            InterfaceC80746c9I interfaceC80746c9I = c9f4.A0B;
            if (interfaceC80746c9I != null) {
                interfaceC80746c9I.F9z();
                return;
            }
            return;
        }
        c9f4.A0I = true;
        c9f4.A0A.A0K = true;
        InterfaceC80746c9I interfaceC80746c9I2 = c9f4.A0B;
        if (interfaceC80746c9I2 != null) {
            interfaceC80746c9I2.F1F();
        }
        InterfaceC80746c9I interfaceC80746c9I3 = c9f4.A0B;
        if (interfaceC80746c9I3 != null) {
            interfaceC80746c9I3.FQp(c9f4.A00);
        }
    }

    @Override // X.AbstractC52275PuK, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        InterfaceC80746c9I interfaceC80746c9I;
        if (!this.A01 || (interfaceC80746c9I = this.A00.A0B) == null) {
            return;
        }
        interfaceC80746c9I.FUf(true);
    }
}
