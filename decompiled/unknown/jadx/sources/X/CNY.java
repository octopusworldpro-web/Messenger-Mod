package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CNY extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final List A02;
    public final InterfaceC102348j4H A03;

    public CNY(FbUserSession fbUserSession, MigColorScheme migColorScheme, List list, InterfaceC102348j4H interfaceC102348j4H) {
        this.A00 = fbUserSession;
        this.A02 = list;
        this.A01 = migColorScheme;
        this.A03 = interfaceC102348j4H;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        for (C26364DOi c26364DOi : this.A02) {
            MigColorScheme migColorScheme = this.A01;
            InterfaceC102348j4H interfaceC102348j4H = this.A03;
            AbstractC213719y.A1G(c26364DOi, migColorScheme, interfaceC102348j4H);
            C24705CDf c24705CDf = new C24705CDf();
            c24705CDf.A01 = c26364DOi;
            c24705CDf.A00 = migColorScheme;
            c24705CDf.A02 = interfaceC102348j4H;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c24705CDf);
        }
        return new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
