package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CFY extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26207DBo A01;
    public MigColorScheme A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        MigColorScheme.A0E(this.A02, A0b, false);
        C26596DbP.A02(A0b, this, A11, 97);
        MigColorScheme migColorScheme = this.A02;
        String A0H = C2a9.A0H(c2kw, 2132023358);
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0r, null);
        EnumC34401pt enumC34401pt = EnumC34401pt.A25;
        String A0H2 = C2a9.A0H(c2kw, 2132023350);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        A11.add(new COU(null, new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER), null, C2a9.A0H(c2kw, 2132023353), null), A00, null, null, A0H, AbstractC23095Bad.A15(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0H2, null, false), new C26357DOb(EnumC34401pt.A6H, enumC43312Kv, c23i, null, C2a9.A0H(c2kw, 2132023351), null, false), new C26357DOb(EnumC34401pt.A5s, enumC43312Kv, c23i, null, C2a9.A0H(c2kw, 2132023352), null, false)), false, true), null, migColorScheme, C0PC.A00, this.A03));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
