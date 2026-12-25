package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class CEL extends AbstractC24801Rh {
    public FbUserSession A00;
    public DKH A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        DKH dkh = this.A01;
        if (dkh == null) {
            return null;
        }
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        String str = dkh.A06;
        if (str != null && str.length() != 0) {
            MigColorScheme migColorScheme = this.A02;
            A11.add(new C25005COt(new C43582Lz(null, null, C27292Dpo.A03(dkh, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER)), AbstractC46112Zk.A0Q(AbstractC46112Zk.A03(AbstractC23093Bab.A0O(c23j)), null, null, AbstractC213619x.A0K(), null), C8UT.A02, migColorScheme, str, "Close Card CTA", true));
        }
        FbUserSession fbUserSession = this.A00;
        List list = dkh.A0A;
        if (list != null) {
            C57062v6 A01 = C2v4.A01(list);
            A11.add(new C2v7(fbUserSession, AbstractC43162Ke.A0O(AbstractC46112Zk.A05(c23j), C1Z2.A06(C2ZY.A06)), this.A02, A01, Float.valueOf(60.0f), null, null, null, null, 0.0f, 3, -1, 0, true, false));
        }
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2c(dkh.A09);
        boolean A1a = AbstractC23096Bae.A1a(A08);
        A08.A2J();
        A08.A2E();
        A08.A2b(this.A02);
        A08.A2A();
        C2ZY c2zy = C2ZY.A03;
        AbstractC23095Bad.A1M(A08, c2zy);
        AbstractC23095Bad.A1K(A08, C2ZY.A04);
        AbstractC23097Baf.A1P(A08, A11);
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        A082.A2e(A1a);
        A082.A20(false);
        AbstractC23096Bae.A1O(A082, dkh.A05);
        A082.A2b(this.A02);
        A082.A2A();
        AbstractC23095Bad.A1M(A082, c2zy);
        AbstractC23095Bad.A1J(A082, C2ZY.A06);
        AbstractC23097Baf.A1P(A082, A11);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0V(c23j, C1Z2.A06(c2zy)));
        ArrayList A112 = AnonymousClass001.A11();
        C24639CAr A083 = CS6.A08(c25611Wa);
        A083.A29(fbUserSession);
        A083.A2C(dkh.A07);
        A083.A01.A03 = dkh.A01;
        MigColorScheme migColorScheme2 = this.A02;
        A083.A2A(migColorScheme2);
        C2ZY c2zy2 = C2ZY.A05;
        AbstractC23095Bad.A1J(A083, c2zy2);
        CS6 A26 = A083.A26();
        if (A26 != null) {
            A112.add(A26);
        }
        C24639CAr A084 = CS6.A08(c25611Wa);
        A084.A29(fbUserSession);
        A084.A2C(dkh.A08);
        AbstractC23093Bab.A1R(A084);
        C9q9 c9q9 = C9q9.A02;
        CS6 cs6 = A084.A01;
        cs6.A05 = c9q9;
        cs6.A03 = dkh.A02;
        A084.A2A(migColorScheme2);
        AbstractC23095Bad.A1J(A084, c2zy2);
        CS6 A262 = A084.A26();
        if (A262 != null) {
            A112.add(A262);
        }
        A11.add(new C43342Ky(A02, null, null, c2lq, null, null, null, null, A112, false));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
