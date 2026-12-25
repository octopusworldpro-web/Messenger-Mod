package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.5g2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111025g2 implements InterfaceC110785fb {
    public final FbUserSession A00;

    public C111025g2(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC110785fb
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i, int i2) {
        boolean z;
        Integer CX5;
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (capabilities == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
            throw C0PS.createAndThrow();
        }
        if (c134876q2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(7)));
            throw C0PS.createAndThrow();
        }
        if (c8gr.DMg(i) == 0) {
            return null;
        }
        if ((c8gr.CX5(i) == null || ((CX5 = c8gr.CX5(i)) != null && CX5.intValue() == 0)) && c8gr.CVZ(i) <= 0) {
            int CVb = c8gr.CVb(i);
            if ((CVb & 1) != 1 || (CVb & 3) == 3) {
                z = false;
                return C135176qe.A00.A00(interfaceC135076qU, new C143117Cj(this.A00), c8gr.C3t(i), c8gr.C3j(i), new C1015552g(7, this, z), z, true);
            }
        }
        z = true;
        return C135176qe.A00.A00(interfaceC135076qU, new C143117Cj(this.A00), c8gr.C3t(i), c8gr.C3j(i), new C1015552g(7, this, z), z, true);
    }
}
