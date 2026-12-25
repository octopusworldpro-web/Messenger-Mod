package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dew, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26801Dew implements BTR {
    public FbUserSession A00;
    public MigColorScheme A01;
    public PRM A02;

    @Override // X.BTR
    public PRM DDJ() {
        return this.A02;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A0v(interfaceC64471VcI);
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A01;
        String str = ((C137636vB) interfaceC64471VcI.BfK()).A09;
        if (AbstractC27628Dw9.A1J(str)) {
            str = c41732Dl.A0B.getString(2132028321);
        }
        AbstractC213719y.A1G(fbUserSession, migColorScheme, str);
        C24706CDg c24706CDg = new C24706CDg();
        c24706CDg.A00 = fbUserSession;
        c24706CDg.A01 = migColorScheme;
        c24706CDg.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24706CDg;
    }
}
