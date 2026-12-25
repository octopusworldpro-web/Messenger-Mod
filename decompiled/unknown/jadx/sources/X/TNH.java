package X;

import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TNH extends AbstractC24801Rh {
    public Integer A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A0C;
        C2LP c2lp = C2LP.A04;
        C23J c23j = C1Yw.A02;
        long A09 = C2LC.A09();
        C1Yw A0X = AbstractC43162Ke.A0X(c23j, C5N9.A0Z(A09));
        EnumC99294w8 enumC99294w8 = EnumC99294w8.A02;
        ArrayList A11 = AnonymousClass001.A11();
        int i = 1 - this.A00.intValue() != 0 ? 8 : 3;
        int i2 = 1;
        while (true) {
            C1Z2 A0m = AbstractC23096Bae.A0m(12);
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0O(c23j, A09), null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A112 = AnonymousClass001.A11();
            EnumC41799L5f enumC41799L5f = EnumC41799L5f.A0C;
            C4PU A00 = C4PU.A00(0);
            C4PW c4pw = C4PW.A02;
            C85554Pc c85554Pc = C4PX.A00;
            AbstractC45134MnD.A1E(c85554Pc.A0N(AbstractC23093Bab.A02(enumC41799L5f.sizeDip)).A0O(AbstractC23093Bab.A02(enumC41799L5f.sizeDip)), A00, c4pw, A112, 0);
            C2LP c2lp2 = C2LP.A07;
            C1Yw A0N = AbstractC23096Bae.A0N(c23j, A09);
            ArrayList A113 = AnonymousClass001.A11();
            C4PU A002 = C4PU.A00(1);
            C4PW c4pw2 = C4PW.A04;
            A113.add(new C85574Pe(c85554Pc.A0N(KD9.A03(16.0f)).A0O(KD9.A03(250.0f)), A002, c4pw2, 24));
            A113.add(new C85574Pe(c85554Pc.A0N(KD9.A03(10.0f)).A0O(KD9.A03(125.0f)), C4PU.A00(2), c4pw2, 12));
            A112.add(new C43342Ky(A0N, null, null, null, null, c2lp2, null, null, A113, false));
            A11.add(new C2LR(A0Q, A0m, null, null, null, c2lq, c2lp, null, null, A112, false));
            if (i2 == i) {
                return new C43342Ky(A0X, null, null, null, c2lq, c2lp, enumC99294w8, null, A11, false);
            }
            i2++;
        }
    }
}
