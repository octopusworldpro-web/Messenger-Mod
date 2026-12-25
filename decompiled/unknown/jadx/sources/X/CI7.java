package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CI7 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C24374C0m A01;
    public MigColorScheme A02;
    public String A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C190729aX c190729aX;
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A08 = AbstractC43162Ke.A08(C1Yw.A02, 100.0f);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        AnonymousClass787 A082 = AnonymousClass786.A08(c25611Wa);
        A082.A28(this.A00);
        A082.A2F(false);
        A082.A0k(100.0f);
        A082.A2B(EnumC34381pr.A03);
        A082.A2C(C26596DbP.A00(this, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER));
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N.A2c(this.A03);
        AbstractC23099Bah.A1V(this.A02, A0N);
        A0N.A2C();
        A0N.A0L();
        AbstractC23095Bad.A1G(A0N, C2ZY.A06);
        A082.A29(AbstractC23095Bad.A0b(A0N));
        MigColorScheme migColorScheme = this.A02;
        A082.A2A(migColorScheme);
        A082.A01.A0I = true;
        if (this.A04) {
            int i = AbstractC190709aV.A00;
            C190719aW A0g = AbstractC23096Bae.A0g(c2kw, 2132036563);
            C190719aW.A01(EnumC34401pt.A2g, (AnonymousClass235) C57822wX.A01(17211), A0g);
            A0g.A02(migColorScheme);
            c190729aX = AbstractC23094Bac.A0P(C26580Db9.A00(this, 55), A0g);
        } else {
            c190729aX = null;
        }
        A082.A2D(c190729aX);
        A11.add(A082.A26());
        return new C2LR(A08, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
