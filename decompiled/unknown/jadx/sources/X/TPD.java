package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TPD extends AbstractC24801Rh {
    public FbUserSession A00;
    public C48288O3m A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1075405614, 0);
        try {
            List<C26096D3i> list = (List) AbstractC61874URg.A00(this.A01.A03, c2kw);
            if (list == null) {
                list = C92368fay.A00;
            }
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            for (C26096D3i c26096D3i : list) {
                MigColorScheme migColorScheme = this.A02;
                C65054Vlt.A17(migColorScheme, 0);
                C65054Vlt.A14(c26096D3i);
                C175678mA c175678mA = new C175678mA();
                c175678mA.A01 = migColorScheme;
                c175678mA.A00 = c26096D3i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC23095Bad.A1P(c23j, c175678mA, A11);
            }
            return AbstractC23095Bad.A0X(c23j, A11, false);
        } finally {
            c2kw.A08();
        }
    }
}
