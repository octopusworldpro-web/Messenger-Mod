package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TVP extends AbstractC24801Rh {
    public int A00 = 8;

    public TVP() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0V = AbstractC43162Ke.A0V(A0M, AbstractC23096Bae.A0l(16.0f));
        ArrayList A11 = AnonymousClass001.A11();
        int i = this.A00;
        int i2 = 0;
        while (i2 < i) {
            C2LQ c2lq = C2LQ.A04;
            long A0e = C2LC.A0e(12.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0G(A0M, A0e), null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A112 = AnonymousClass001.A11();
            C4PU A00 = C4PU.A00(i2);
            C4PW c4pw = C4PW.A02;
            C85554Pc c85554Pc = C4PX.A00;
            long A0e2 = C2LC.A0e(56.0f);
            AbstractC45134MnD.A1E(c85554Pc.A0N(A0e2).A0O(A0e2), A00, c4pw, A112, 0);
            C1Yw A0N = AbstractC23096Bae.A0N(A0M, A0e);
            ArrayList A113 = AnonymousClass001.A11();
            C4PU A002 = C4PU.A00(i2);
            C4PW c4pw2 = C4PW.A04;
            A113.add(new C85574Pe((C4PX) KDN.A07(c85554Pc.A0N(KD9.A03(16.0f)).A0O(KD9.A03(180.0f)), AbstractC23097Baf.A0j(0.0f)), A002, c4pw2, 24));
            i2++;
            A113.add(new C85574Pe((C4PX) KDN.A07(c85554Pc.A0N(KD9.A03(12.0f)).A0O(KD9.A03(120.0f)), AbstractC23097Baf.A0j(6.0f)), C4PU.A00(i2), c4pw2, 12));
            A112.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A113, false));
            A11.add(new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A112, false));
        }
        return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
    }
}
