package X;

import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CL5 extends AbstractC24801Rh {
    public int A00;
    public Drawable A01;
    public FbUserSession A02;
    public DBP A03;
    public MigColorScheme A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0S;
        int i;
        CP6 cp6;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        XUB A0X = AbstractC23097Baf.A0X();
        c2kw.A0B(1737218026, 0);
        try {
            C9V2 A00 = B89.A00(c2kw);
            c2kw.A08();
            C9V3 A002 = C9V2.A00(A00, 0);
            C9V3 A003 = C9V2.A00(A00, 1);
            C9V3 A004 = C9V2.A00(A00, 2);
            C23J c23j = C1Yw.A02;
            C1Yw A07 = MigColorScheme.A07(c23j, this.A04);
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(A07, null, A0i, null, null);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A02;
            C1Yw A005 = C2LX.A00(A002, c23j);
            ArrayList A112 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C201519wK A08 = C23991BsO.A08(c25611Wa);
            MigColorScheme migColorScheme = this.A04;
            A08.A2C(migColorScheme);
            A08.A2J(false);
            MigColorScheme.A0D(migColorScheme, A08, this, A112, 66);
            A11.add(new C43342Ky(A005, null, null, null, null, null, null, null, A112, false));
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0R = AbstractC46112Zk.A0R(A0Q2, c2lq);
            ArrayList A113 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A02;
            C1Yw A0R2 = AbstractC46112Zk.A0R(c23j, c2lq);
            ArrayList A114 = AnonymousClass001.A11();
            Drawable A0E = C2a9.A0E(c2kw, A0X.A01(Cw5.A0F, this.A04));
            if (!this.A06 || 1 > (i2 = this.A00) || i2 >= 503) {
                A0S = AbstractC23095Bad.A0S(c23j, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER);
                i = SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
            } else {
                A0S = AbstractC23095Bad.A0S(c23j, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER);
                i = SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER;
            }
            AbstractC23097Baf.A13(A0E, AbstractC23095Bad.A0M(A0S, i), A114, true);
            C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
            A0N.A11(2132023978);
            A0N.A2T(2132023978);
            A0N.A2b(this.A04);
            A0N.A2L();
            A0N.A2E();
            A0N.A0m(AbstractC26160D9j.A01);
            float f = AbstractC26160D9j.A00;
            A0N.A0p(f);
            A0N.A2A();
            AbstractC23097Baf.A1P(A0N, A114);
            String str = this.A05;
            if (!AbstractC27628Dw9.A1J(str)) {
                C1Yw A0S2 = C23K.A0S(C23K.A0T(C2LX.A00(A003, C2LX.A07(C23K.A02(this.A01, AbstractC43162Ke.A0X(AbstractC43162Ke.A0h(AbstractC46112Zk.A02(c23j), AbstractC23097Baf.A0j(f), AbstractC23096Bae.A0l(30.0f)), AbstractC23098Bag.A0d(C2ZY.A04))), C2a9.A0J(c2kw, this.A05, 2132023976))), new DpM(this, 14)), "EncryptedBackupsFortyDigitCodeGenerationComponent-code");
                ArrayList A115 = AnonymousClass001.A11();
                if (this.A08) {
                    MigColorScheme migColorScheme2 = this.A04;
                    String A0H = C2a9.A0H(c2kw, 2132023977);
                    ArrayList A1t = AbstractC92367fax.A1t(new InputFilter.AllCaps());
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A17(migColorScheme2, 12);
                    C25053CQp c25053CQp = new C25053CQp();
                    c25053CQp.A04 = fbUserSession;
                    c25053CQp.A02 = 4;
                    c25053CQp.A03 = 2;
                    c25053CQp.A01 = 5;
                    c25053CQp.A0D = false;
                    c25053CQp.A09 = str;
                    c25053CQp.A05 = null;
                    c25053CQp.A0B = A1t;
                    c25053CQp.A00 = 4097;
                    c25053CQp.A0A = A0H;
                    c25053CQp.A08 = null;
                    c25053CQp.A07 = migColorScheme2;
                    c25053CQp.A0C = null;
                    c25053CQp.A06 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    cp6 = c25053CQp;
                } else {
                    List list = CP6.A07;
                    MigColorScheme migColorScheme3 = this.A04;
                    String A0H2 = C2a9.A0H(c2kw, 2132023977);
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A17(migColorScheme3, 1);
                    CP6 cp62 = new CP6();
                    cp62.A03 = fbUserSession;
                    cp62.A04 = migColorScheme3;
                    cp62.A02 = 2;
                    cp62.A00 = 5;
                    cp62.A01 = 4;
                    cp62.A06 = A0H2;
                    cp62.A05 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    cp6 = cp62;
                }
                A115.add(cp6);
                A114.add(new C2LR(A0S2, null, null, null, null, null, c2lp, null, null, A115, false));
            }
            C1Yw A0I = AbstractC43162Ke.A0I(AbstractC46112Zk.A0R(c23j, c2lq), AbstractC23097Baf.A0j(f));
            ArrayList A116 = AnonymousClass001.A11();
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            A082.A1t("EncryptedBackupsFortyDigitCodeGenerationComponent-description");
            A082.A2h(new Object[]{AbstractC63723Jl.A02(c25611Wa.A04())}, 2132023974);
            A082.A2b(this.A04);
            A082.A2A();
            A082.A2K();
            A082.A2D();
            A082.A21(true);
            A082.A0m(30.0f);
            A082.A0p(f);
            AbstractC166128Os.A10(A082, A116);
            A114.add(new C2LR(A0I, null, null, null, null, null, null, null, null, A116, false));
            A113.add(new C1Ys(new C43342Ky(A0R2, null, null, null, c2lq, c2lp, null, null, A114, false), C23K.A0f(AbstractC46112Zk.A0R(c23j, c2lq), false), null, null, null, 16382, false, false, false, false, false));
            A11.add(new C43342Ky(A0R, null, null, null, null, null, null, null, A113, false));
            if (this.A07) {
                C23993BsQ A083 = C23992BsP.A08(c25611Wa);
                A083.A28(25.0f);
                A083.A29(this.A04);
                C23993BsQ.A04(A083, A11);
            }
            C1Yw A006 = C2LX.A00(A004, AbstractC46112Zk.A0Q(AbstractC46112Zk.A0R(c23j, c2lq), null, null, AbstractC213619x.A0K(), null));
            C2ZY c2zy = C2ZY.A03;
            C1Yw A0g = AbstractC43162Ke.A0g(A006, C1Z2.A06(c2zy), C1Z2.A06(c2zy));
            ArrayList A117 = AnonymousClass001.A11();
            C23997BsU A084 = C23998BsV.A08(c25611Wa);
            A084.A29(2132023975);
            A084.A2A(this.A04);
            A084.A1b(c2lq);
            AbstractC23095Bad.A1I(A084, C2ZY.A05);
            A084.A1M(new C43582Lz(null, null, new DpM(this, 13)));
            A084.A1q("EncryptedBackupsFortyDigitCodeGenerationComponent-continue");
            C23997BsU.A04(A084, A117);
            A11.add(new C43342Ky(A0g, null, null, null, c2lq, c2lp, null, null, A117, false));
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
