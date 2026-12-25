package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;

/* renamed from: X.TXz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59908TXz extends AbstractC24801Rh {
    public final InterfaceC57865Sfj A00;
    public final FbUserSession A01;
    public final C1Yw A02;
    public final Cu0 A03;
    public final MigColorScheme A04;
    public final UserKey A05;
    public final String A06;

    public C59908TXz(FbUserSession fbUserSession, C1Yw c1Yw, Cu0 cu0, MigColorScheme migColorScheme, UserKey userKey, InterfaceC57865Sfj interfaceC57865Sfj, String str) {
        AbstractC213719y.A1G(fbUserSession, migColorScheme, interfaceC57865Sfj);
        this.A01 = fbUserSession;
        this.A04 = migColorScheme;
        this.A00 = interfaceC57865Sfj;
        this.A03 = cu0;
        this.A06 = str;
        this.A05 = userKey;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1960661176, 0);
        try {
            C56641Ryi c56641Ryi = (C56641Ryi) C57922Sgg.A00(c2kw, this, new Object[]{this.A00}, 29);
            c2kw.A08();
            Cu0 cu0 = this.A03;
            long A02 = AbstractC23093Bab.A02(cu0.profileConfig.A06);
            C23J c23j = C1Yw.A02;
            C1Yw A00 = AbstractC166108Oq.A0M(c23j, A02).A00(this.A02);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A01;
            C56662uH c56662uH = cu0.profileConfig;
            MigColorScheme migColorScheme = this.A04;
            String str = this.A06;
            EnumC56682uJ enumC56682uJ = EnumC56682uJ.A03;
            A11.add(new C2uK(fbUserSession, null, null, c56662uH, enumC56682uJ, enumC56682uJ, EnumC56672uI.A05, migColorScheme, c56641Ryi, null, null, null, str, false));
            UserKey userKey = this.A05;
            if (userKey != null) {
                C56662uH c56662uH2 = AbstractC56652uG.A04;
                EnumC56672uI enumC56672uI = EnumC56672uI.A06;
                int DbD = migColorScheme.DbD();
                EnumC56682uJ enumC56682uJ2 = EnumC56682uJ.A02;
                C1Yw A0R = AbstractC45136MnF.A0R(AbstractC46112Zk.A07(c23j), C2LC.A08());
                EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                A11.add(new C64073Kz(fbUserSession, null, A0R, null, c56662uH2, enumC56682uJ2, enumC55262ra, enumC55262ra, enumC56672uI, migColorScheme, userKey, null, null, null, null, str, null, DbD, false, false, false));
            }
            return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
