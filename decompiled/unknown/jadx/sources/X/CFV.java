package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CFV extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26195DBa A01;
    public MigColorScheme A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0G = C23K.A0G(A0M, 0);
        ArrayList A11 = AnonymousClass001.A11();
        XUB A0X = AbstractC23097Baf.A0X();
        MigColorScheme migColorScheme = this.A02;
        int A01 = A0X.A01(Cw4.A0Q, migColorScheme);
        int A012 = A0X.A01(Cw4.A0P, migColorScheme);
        A11.add(new COU(null, null, new C26584DbD(null, new DS6(ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), null, C2a9.A0H(c2kw, 2132037444), null), null, new C25142Ca0(null, Integer.valueOf(A01), A012, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER, true, false), C2a9.A0H(c2kw, this.A03 ? 2132037443 : 2132037446), C2a9.A0H(c2kw, 2132037445), null, null, null, null, false, true), migColorScheme, C0PC.A01, false));
        C1Yw A0I = AbstractC23096Bae.A0I(AbstractC46112Zk.A07(A0M), C2LC.A0f(9));
        ArrayList A112 = AnonymousClass001.A11();
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        A0b.A2C(this.A02);
        A0b.A29();
        A0b.A2I(false);
        A0b.A0H();
        C26596DbP.A01(A0b, this, 83);
        A0b.A2J(false);
        AbstractC23094Bac.A1b(A0b, A112);
        A11.add(new C43342Ky(A0I, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
    }
}
