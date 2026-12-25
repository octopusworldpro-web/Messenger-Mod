package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.LNw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42094LNw {
    public static final C104322jev A00(FbUserSession fbUserSession, C41732Dl c41732Dl, EnumC41748L3g enumC41748L3g, InterfaceC44887MjE interfaceC44887MjE, MigColorScheme migColorScheme) {
        if (interfaceC44887MjE.Daw() == null) {
            return null;
        }
        InterfaceC44886MjD Daw = interfaceC44887MjE.Daw();
        C65054Vlt.A16(Daw);
        if (Daw.AKT().DQk() == null) {
            return null;
        }
        C104322jev c104322jev = new C104322jev();
        InterfaceC44886MjD Daw2 = interfaceC44887MjE.Daw();
        C65054Vlt.A16(Daw2);
        c104322jev.A06 = Daw2.AKT().DQk();
        c104322jev.A0H = true;
        c104322jev.A0F = enumC41748L3g;
        c104322jev.A0B = C3GJ.A0A(c41732Dl, C41449KtF.class, "MSGRSupportInboxListSection", -657198752);
        c104322jev.A01 = 3;
        C24635CAn A08 = CS2.A08(c41732Dl);
        A08.A29(fbUserSession);
        A08.A01.A03 = C2LP.A02;
        A08.A0I();
        A08.A2A(migColorScheme);
        CS2 A26 = A08.A26();
        C65054Vlt.A0r(A26);
        c104322jev.A07 = A26.makeShallowCopy();
        c104322jev.A09 = C3GJ.A07(c41732Dl, C41449KtF.class, "MSGRSupportInboxListSection");
        c104322jev.A02 = 10;
        C1XG c1xg = c104322jev.A0E;
        if (c1xg == null) {
            c1xg = C104322jev.A0F(c104322jev, c41732Dl);
        }
        c104322jev.A0D = KDC.A0P(KDC.A0Q(c1xg, c41732Dl, c104322jev), c41732Dl, c104322jev);
        return c104322jev;
    }
}
