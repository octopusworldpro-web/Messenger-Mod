package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.CCx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24697CCx extends AbstractC24801Rh {
    public FbUserSession A00;
    public DB6 A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(C23K.A0G(AbstractC23093Bab.A0M(c2kw, 0), 0), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        XUB A0X = AbstractC23097Baf.A0X();
        MigColorScheme migColorScheme2 = this.A02;
        int A01 = A0X.A01(Cw4.A0Q, migColorScheme2);
        A11.add(new COU(null, null, new C26584DbD(null, DS6.A01(ViewOnClickListenerC26393DUs.A02(this, 67), C2a9.A0H(c2kw, 2132021764), C2a9.A0H(c2kw, 2132023972), this, 68), null, new C25142Ca0(null, Integer.valueOf(A01), A0X.A01(Cw4.A0P, migColorScheme2), SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER, true, false), C2a9.A0H(c2kw, 2132035786), C2a9.A0H(c2kw, 2132035785), null, null, null, null, false, true), migColorScheme, C0PC.A01, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
