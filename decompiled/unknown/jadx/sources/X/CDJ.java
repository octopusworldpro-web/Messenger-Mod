package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CDJ extends AbstractC24801Rh {
    public C26199DBg A00;
    public MigColorScheme A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        COU cou;
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A01), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        MigColorScheme.A0E(this.A01, A0b, false);
        C26596DbP.A02(A0b, this, A11, 87);
        boolean z = this.A02;
        MigColorScheme migColorScheme = this.A01;
        String A0H = C2a9.A0H(c2kw, 2132026762);
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0r, null);
        if (z) {
            cou = new COU(null, new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), null, C2a9.A0H(c2kw, 2132026787), null), A00, C2a9.A0H(c2kw, 2132026761), null, A0H, null, false, true), null, migColorScheme, C0PC.A00, false);
        } else {
            EnumC34401pt enumC34401pt = EnumC34401pt.A25;
            String A0H2 = C2a9.A0H(c2kw, 2132023364);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C23I c23i = C23I.A0D;
            cou = new COU(null, new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER), null, C2a9.A0H(c2kw, 2132023363), null), A00, null, null, A0H, AbstractC23095Bad.A14(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0H2, null, false), new C26357DOb(EnumC34401pt.A7I, enumC43312Kv, c23i, null, C2a9.A0H(c2kw, 2132023365), null, false)), false, true), null, migColorScheme, C0PC.A00, false);
        }
        A11.add(cou);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
