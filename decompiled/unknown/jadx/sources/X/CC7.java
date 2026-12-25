package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CC7 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C198819ph A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C198819ph c198819ph = this.A01;
        if (c198819ph.A02 != C0PC.A00) {
            return AbstractC166128Os.A0K(C1Yw.A02, false);
        }
        boolean z = c198819ph.A04;
        MigColorScheme migColorScheme = c198819ph.A01;
        C1Yw A0X = C23K.A0X(C2LX.A05(C2LX.A07(C1Yw.A02, c198819ph.A03), EnumC55582sK.A00(0)), new C64121VRx(this, c2kw, 32), z);
        C65054Vlt.A14(migColorScheme);
        C24954CMu c24954CMu = new C24954CMu();
        c24954CMu.A02 = z;
        c24954CMu.A01 = migColorScheme;
        c24954CMu.A00 = A0X;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24954CMu;
    }
}
