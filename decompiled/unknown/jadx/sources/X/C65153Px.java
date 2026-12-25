package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.3Px, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65153Px extends AbstractC24801Rh {
    public FbUserSession A00;
    public C69813fk A01;
    public MigColorScheme A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0Q = AbstractC46112Zk.A0Q(C23K.A0G(AbstractC43162Ke.A0W(C1Yw.A02, new C1Z2(Double.doubleToRawLongBits(C2ZY.A07.A00()))), this.A02.DbD()), null, Float.valueOf(1.0f), null, null);
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        long j = CQT.A08;
        MigColorScheme migColorScheme = this.A02;
        EnumC34401pt enumC34401pt = EnumC34401pt.A5r;
        String A0H = C2a9.A0H(c2kw, this.A03 ? 2132027061 : 2132027060);
        String A0H2 = C2a9.A0H(c2kw, 2132027064);
        Integer num = C0PC.A01;
        A11.add(new CQT(new ViewOnClickListenerC26393DUs(this, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER), enumC34401pt, migColorScheme, num, num, A0H, A0H2));
        return new C2LR(A0Q, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
