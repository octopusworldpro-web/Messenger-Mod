package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CDL extends AbstractC24801Rh {
    public C13Y A00;
    public C26211DBs A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        String A0H = C2a9.A0H(c2kw, 2132041329);
        XUB xub = (XUB) AbstractC213519w.A0l(this.A00);
        MigColorScheme migColorScheme2 = this.A02;
        int A01 = xub.A01(Cw4.A0Q, migColorScheme2);
        C25142Ca0 c25142Ca0 = new C25142Ca0(null, Integer.valueOf(A01), ((XUB) AbstractC213519w.A0l(this.A00)).A01(Cw4.A0P, migColorScheme2), SettingsSyncData.METADATA_FIELD_NUMBER, false, false);
        EnumC34401pt enumC34401pt = EnumC34401pt.A58;
        String A0H2 = C2a9.A0H(c2kw, 2132041327);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        A11.add(new COU(null, null, new C26584DbD(null, DS6.A01(ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER), C2a9.A0H(c2kw, 2132041325), C2a9.A0H(c2kw, 2132041326), this, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), null, c25142Ca0, A0H, null, null, null, null, AbstractC23095Bad.A14(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0H2, null, false), new C26357DOb(EnumC34401pt.A4R, enumC43312Kv, c23i, null, C2a9.A0H(c2kw, 2132041328), null, false)), false, true), migColorScheme, C0PC.A00, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
