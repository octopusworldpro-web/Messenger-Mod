package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class CDH extends AbstractC24801Rh {
    public FbUserSession A00;
    public DBZ A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1054919436, 0);
        try {
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            MigColorScheme migColorScheme = this.A02;
            List A17 = AbstractC23096Bae.A17(c2kw, new C44330MaC(this, c2kw, 3), new Object[]{context, migColorScheme, this.A01});
            C23J c23j = C1Yw.A02;
            C1Yw A0T = AbstractC43162Ke.A0T(c23j, C5N9.A0Z(C2LC.A0O()));
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0J, null);
            C24630CAi A08 = CS1.A08(c25611Wa);
            A08.A27(fbUserSession);
            DNm.A00(A08, A00, this.A02, A11);
            AbstractC23095Bad.A1S(AbstractC23098Bag.A0O(MigColorScheme.A07(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), migColorScheme), C2ZY.A03), A11, A17, AbstractC23098Bag.A04(C2ZY.A04, c2kw));
            return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
