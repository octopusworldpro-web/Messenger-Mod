package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TQ3 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public MigColorScheme A02;
    public UserKey A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A06;
        C23J c23j = C1Yw.A02;
        C1Yw A04 = AbstractC46112Zk.A04(c23j);
        ArrayList A11 = AnonymousClass001.A11();
        UserKey userKey = this.A03;
        if (userKey != null) {
            MigColorScheme migColorScheme = this.A02;
            FbUserSession fbUserSession = this.A00;
            C56662uH c56662uH = AbstractC56652uG.A06;
            EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
            C1Yw A0N = AbstractC43162Ke.A0N(c23j, AbstractC23095Bad.A0f());
            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
            A11.add(new C64073Kz(fbUserSession, null, A0N, null, c56662uH, enumC56682uJ, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, userKey, null, null, null, null, null, null, 0, false, false, false));
        }
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return new C2LR(A04, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
