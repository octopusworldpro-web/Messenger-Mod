package X;

import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NTN extends AbstractC24801Rh {
    public final C1Yw A00;
    public final String A01;
    public final String A02;

    public NTN(C1Yw c1Yw, String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A02 = str;
        this.A01 = str2;
        this.A00 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A02;
        if (!AbstractC27628Dw9.A1J(str)) {
            String A0b = AbstractC27617Dvx.A0b(str);
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A09;
            A11.add(new NW8(null, null, AbstractC45134MnD.A0Q(C1Yw.A02, AbstractC23095Bad.A0i(), C2LC.A0F()), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, enumC47739Nrv, new C47358Nll(C2LC.A06(), C2LC.A07()), A0b, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        }
        String str2 = this.A01;
        if (!AbstractC27628Dw9.A1J(str2)) {
            EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A0b;
            A11.add(new NW8(null, null, AbstractC43162Ke.A0N(AbstractC43162Ke.A0S(C1Yw.A02, AbstractC45134MnD.A0d()), AbstractC23096Bae.A0m(64)), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, enumC47739Nrv2, C47357Nlk.A00, str2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        }
        return AbstractC23095Bad.A0X(c1Yw, A11, false);
    }
}
