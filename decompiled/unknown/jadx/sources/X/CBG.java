package X;

import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CBG extends AbstractC24801Rh {
    public boolean A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Z2 c1z2;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A07 = AbstractC46112Zk.A07(A0M);
        long A0V = C2LC.A0V();
        boolean z = this.A00;
        C1Z2 c1z22 = null;
        if (z) {
            c1z2 = AbstractC23096Bae.A0l(-4.0f);
        } else {
            c1z2 = null;
            c1z22 = AbstractC23096Bae.A0l(-4.0f);
        }
        C1Yw A0N = AbstractC46112Zk.A0N(A07, c1z22, C5N9.A0Z(A0V), c1z2);
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23094Bac.A1F(C2a9.A0E(c2kw, 2132476656), AbstractC166108Oq.A0M(AbstractC130836iW.A03(AbstractC23096Bae.A0D(z ? -1.0f : 1.0f), A0M), C2LC.A0X()), A11);
        return new C43342Ky(A0N, null, null, null, null, null, null, null, A11, false);
    }
}
