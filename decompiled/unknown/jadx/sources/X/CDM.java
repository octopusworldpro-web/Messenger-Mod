package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class CDM extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26214DBv A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        XUB A0X = AbstractC23097Baf.A0X();
        MigColorScheme migColorScheme = this.A02;
        int A01 = A0X.A01(Cw4.A0Q, migColorScheme);
        int A012 = A0X.A01(Cw4.A0P, migColorScheme);
        String A0H = C2a9.A0H(c2kw, 2132023307);
        EnumC34401pt enumC34401pt = EnumC34401pt.A2j;
        String A0H2 = C2a9.A0H(c2kw, 2132023302);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        List A14 = AbstractC23095Bad.A14(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0H2, null, false), new C26357DOb(EnumC34401pt.A25, enumC43312Kv, c23i, null, C2a9.A0H(c2kw, 2132023303), null, false));
        A11.add(new COU(null, null, new C26584DbD(null, new DS6(ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER), null, C2a9.A0H(c2kw, 2132022428), null), null, new C25142Ca0(null, Integer.valueOf(A01), A012, SettingsSyncData.METADATA_FIELD_NUMBER, false, false), A0H, null, null, null, null, A14, false, true), migColorScheme, C0PC.A00, false));
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        MigColorScheme migColorScheme2 = this.A02;
        A0b.A2C(migColorScheme2);
        A0b.A2J(false);
        A0b.A0P();
        A0b.A2I(false);
        A0b.A29();
        A0b.A2A(migColorScheme2.D1i());
        C26596DbP.A02(A0b, this, A11, 100);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
