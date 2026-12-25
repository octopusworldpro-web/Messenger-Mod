package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class KlI extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC50981PUt A01;
    public MigColorScheme A02;
    public InterfaceC27485Dtc A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A09;
        boolean z2 = this.A07;
        if (z) {
            i = 2132039399;
            if (z2) {
                i = 2132039400;
            }
        } else {
            i = 2132036674;
            if (z2) {
                i = 2132036409;
            }
        }
        C23J c23j = C1Yw.A02;
        MigColorScheme migColorScheme = this.A02;
        C1Yw A0T = C23K.A0T(MigColorScheme.A07(c23j, migColorScheme), KD9.A0v(22));
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A0O = AbstractC23094Bac.A0O(c2kw.A0E, false);
        A0O.A2B(2132021279);
        A0O.A28();
        A0O.A2E(this.A03);
        A0O.A2J(false);
        A0O.A2C(migColorScheme);
        AbstractC23094Bac.A1b(A0O, A11);
        A11.add(new C25047CQj(this.A00, this.A01, migColorScheme, this.A05, C2a9.A0H(c2kw, i), this.A04, true, false, this.A08, z, this.A06, false));
        return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
    }
}
