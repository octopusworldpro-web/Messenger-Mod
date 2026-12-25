package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CDK extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26206DBn A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean A1Z = AbstractC23099Bah.A1Z(c2kw);
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(C1Yw.A02, this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        MigColorScheme migColorScheme = this.A02;
        AbstractC23096Bae.A1L(migColorScheme, A0b, A1Z);
        A0b.A2A(migColorScheme.D1i());
        C26596DbP.A02(A0b, this, A11, 96);
        MigColorScheme migColorScheme2 = this.A02;
        String A0H = C2a9.A0H(c2kw, 2132023345);
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0r, null);
        EnumC34401pt enumC34401pt = EnumC34401pt.A25;
        String A0H2 = C2a9.A0H(c2kw, 2132023340);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        A11.add(new COU(null, new C26583DbC(DS6.A01(ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), C2a9.A0H(c2kw, 2132023343), C2a9.A0H(c2kw, 2132023344), this, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), A00, null, null, A0H, AbstractC23095Bad.A15(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0H2, null, A1Z), new C26357DOb(EnumC34401pt.A6H, enumC43312Kv, c23i, null, C2a9.A0H(c2kw, 2132023341), null, A1Z), new C26357DOb(EnumC34401pt.A5s, enumC43312Kv, c23i, null, C2a9.A0H(c2kw, 2132023342), null, A1Z)), A1Z, true), null, migColorScheme2, C0PC.A00, A1Z));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, A1Z);
    }
}
