package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.CIq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24846CIq extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26203DBk A01;
    public MigColorScheme A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A0f = AbstractC23096Bae.A0f(c2kw, false);
        MigColorScheme migColorScheme = this.A02;
        MigColorScheme.A0F(migColorScheme, A0f, false);
        C26596DbP.A01(A0f, this, 93);
        if (this.A03) {
            AbstractC23093Bab.A1S(A0f, c2kw, 2132034860);
            A0f.A28();
        } else {
            A0f.A2D(EnumC34381pr.A06);
        }
        if (this.A05) {
            int i = AbstractC190709aV.A00;
            C4NS.A00();
            A0f.A2F(new C39840KFf(null, C23I.A03, C26580Db9.A00(this, 39), migColorScheme, C2a9.A0H(c2kw, 2132034860), "TAG_RESTORE_SKIP", null, null, true));
        }
        AbstractC23094Bac.A1b(A0f, A11);
        String A0H = C2a9.A0H(c2kw, 2132034859);
        A11.add(new COU(null, null, new C26584DbD(null, DS6.A01(ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), C2a9.A0H(c2kw, 2132034858), C2a9.A0H(c2kw, this.A04 ? 2132037489 : 2132037490), this, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), null, C25143Ca1.A00(Cw5.A0F, null), A0H, C2a9.A0H(c2kw, 2132034857), null, null, null, null, false, true), this.A02, C0PC.A00, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
