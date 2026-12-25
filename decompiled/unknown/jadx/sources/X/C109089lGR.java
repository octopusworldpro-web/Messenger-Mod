package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.lGR, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109089lGR extends AbstractC24801Rh {
    public final C109673lPz A00;
    public final MigColorScheme A01;
    public final FbUserSession A02;

    public C109089lGR(FbUserSession fbUserSession, C109673lPz c109673lPz, MigColorScheme migColorScheme) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        this.A02 = fbUserSession;
        this.A01 = migColorScheme;
        this.A00 = c109673lPz;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A02;
        C25611Wa c25611Wa = c2kw.A0E;
        C57012ux A08 = C57002uw.A08(c25611Wa);
        A08.A28(fbUserSession);
        A08.A29(AbstractC56652uG.A0C);
        MigColorScheme migColorScheme = this.A01;
        A08.A2A(migColorScheme);
        A08.A0I();
        C109673lPz c109673lPz = this.A00;
        A08.A2B(c109673lPz.A00);
        C2ZY c2zy = C2ZY.A06;
        A08.A0m(c2zy.A00());
        A11.add(A08.A27());
        C1Yw A0G = AbstractC43162Ke.A0G(AbstractC43162Ke.A0V(c23j, C1Z2.A06(c2zy)), C1Z2.A06(C2ZY.A04));
        ArrayList A112 = AnonymousClass001.A11();
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        A082.A2c(c109673lPz.A02);
        A082.A2J();
        A082.A2E();
        A082.A2b(migColorScheme);
        A082.A2A();
        A082.A0E();
        C50922jD c50922jD = A082.A01;
        if (c50922jD != null) {
            A112.add(c50922jD);
        }
        C50932jE A083 = C50922jD.A08(c25611Wa, 0);
        A083.A2c(c109673lPz.A01);
        A083.A2K();
        A083.A2D();
        A083.A2b(migColorScheme);
        A083.A2A();
        A083.A0E();
        C50922jD c50922jD2 = A083.A01;
        if (c50922jD2 != null) {
            A112.add(c50922jD2);
        }
        A11.add(new C43342Ky(A0G, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
