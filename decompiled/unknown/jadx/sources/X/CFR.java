package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CFR extends AbstractC24801Rh {
    public FbUserSession A00;
    public DBO A01;
    public MigColorScheme A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A0O = AbstractC23094Bac.A0O(c25611Wa, false);
        MigColorScheme migColorScheme = this.A02;
        A0O.A2C(migColorScheme);
        A0O.A2J(false);
        MigColorScheme.A0D(migColorScheme, A0O, this, A11, 65);
        MigColorScheme migColorScheme2 = this.A02;
        String A0H = C2a9.A0H(c2kw, 2132034633);
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0o, null);
        EnumC34401pt enumC34401pt = EnumC34401pt.A4p;
        String A0H2 = C2a9.A0H(c2kw, 2132034635);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        A11.add(new COU(null, C26583DbC.A00(new DS6(ViewOnClickListenerC26393DUs.A02(this, 93), null, C2a9.A0H(c2kw, 2132034634), null), A00, A0H, AbstractC23095Bad.A15(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0H2, null, false), new C26357DOb(EnumC34401pt.A4d, enumC43312Kv, c23i, null, C2a9.A0H(c2kw, 2132034636), null, false), new C26357DOb(EnumC34401pt.A7I, enumC43312Kv, c23i, null, AbstractC26319DKz.A00(c25611Wa.A0B, new C24268Bxq(this, new C27243Dob(this, 2), 11), c2kw, 2132034637, 2132039780), null, false))), null, migColorScheme2, C0PC.A00, this.A03));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
