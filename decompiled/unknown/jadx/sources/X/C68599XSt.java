package X;

import android.animation.Animator;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.XSt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68599XSt {
    public InterfaceC71429YiL A00;
    public final XNM A01;

    @NeverInline
    public C68599XSt() {
        XNM xnm = new XNM();
        xnm.A03 = "";
        xnm.A04 = true;
        xnm.A01 = 1;
        xnm.A02 = null;
        xnm.A00 = 0.0f;
        this.A01 = xnm;
    }

    public static final void A00(C68599XSt c68599XSt) {
        InterfaceC71429YiL interfaceC71429YiL = c68599XSt.A00;
        if (interfaceC71429YiL == null) {
            throw AnonymousClass001.A0Q();
        }
        XNM xnm = c68599XSt.A01;
        if (xnm.A04) {
            interfaceC71429YiL.Fun();
        }
        int i = xnm.A01;
        if (i == 0) {
            interfaceC71429YiL.G7H();
        } else {
            interfaceC71429YiL.G7G(i);
        }
        Animator.AnimatorListener animatorListener = xnm.A02;
        if (animatorListener != null) {
            interfaceC71429YiL.A8O(animatorListener);
        }
        interfaceC71429YiL.GDu(xnm.A00);
    }
}
