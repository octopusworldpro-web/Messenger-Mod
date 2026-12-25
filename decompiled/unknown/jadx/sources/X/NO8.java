package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* loaded from: classes10.dex */
public final class NO8 extends AbstractC24801Rh {
    public MigColorScheme A00;
    public List A01;
    public InterfaceC102348j4H A02;
    public InterfaceC27615Dvv A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        InterfaceC27615Dvv interfaceC27615Dvv = this.A03;
        C1Z2 c1z2 = null;
        if (interfaceC27615Dvv != null) {
            c2kw.A0A(800353365);
            try {
                C89504dR c89504dR = (C89504dR) AbstractC89664di.A01(c2kw, interfaceC27615Dvv);
                if (c89504dR != null) {
                    c1z2 = AbstractC166128Os.A0P(AbstractC23093Bab.A01(c2kw.A0E, C2LC.A0G()) + c89504dR.A00);
                }
            } finally {
                c2kw.A08();
            }
        }
        C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
        PO6 po6 = new PO6(c1z2, this, 9);
        long A09 = AbstractC166118Or.A09();
        return AbstractC48937OaE.A03(c2kw, A0Q, po6, A09, A09);
    }
}
