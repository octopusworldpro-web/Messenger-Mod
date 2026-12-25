package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CDF extends AbstractC24801Rh {
    public FbUserSession A00;
    public DBL A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        int i = AbstractC190709aV.A00;
        DSE dse = new DSE(C2a9.A0H(c2kw, 2132023484));
        MigColorScheme migColorScheme = this.A02;
        dse.A06(migColorScheme);
        DSE.A03(dse, c2kw, 2132023484);
        DSE.A04(dse, this, 31);
        C39840KFf A05 = dse.A05();
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        AbstractC23096Bae.A1L(migColorScheme, A0b, false);
        A0b.A2A(migColorScheme.D1i());
        A0b.A2F(A05);
        C26596DbP.A02(A0b, this, A11, 75);
        MigColorScheme migColorScheme2 = this.A02;
        String A0H = C2a9.A0H(c2kw, 2132023485);
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0J, null);
        EnumC34401pt enumC34401pt = EnumC34401pt.A25;
        String A0H2 = C2a9.A0H(c2kw, 2132023482);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        A11.add(new COU(null, new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), null, C2a9.A0H(c2kw, 2132023481), null), A00, null, null, A0H, AbstractC23095Bad.A14(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0H2, null, false), new C26357DOb(EnumC34401pt.A7I, enumC43312Kv, c23i, null, C2a9.A0H(c2kw, 2132023483), null, false)), false, true), null, migColorScheme2, C0PC.A00, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
