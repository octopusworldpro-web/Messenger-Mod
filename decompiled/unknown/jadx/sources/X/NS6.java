package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NS6 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;
    public String A03;
    public String A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public boolean A0A;
    public boolean A0B;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-293645385, 0);
        try {
            Function1 A01 = C27289Dpl.A01(c2kw, this, 21);
            c2kw.A0B(-293645384, 0);
            C52862mk A05 = C1XH.A05(C1XH.A04, "TITLE_TRANSITION_KEY");
            float A02 = AbstractC23096Bae.A02(A05, AbstractC47012bX.A00);
            A05.A02(A02);
            KDD.A0y(new C38091xg(), A05, SettingsSyncData.METADATA_FIELD_NUMBER);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            boolean z = this.A0A;
            MigColorScheme migColorScheme = this.A01;
            int BmS = z ? migColorScheme.BmS() : migColorScheme.BI5();
            int DzY = migColorScheme.DzY();
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A07 = AbstractC46272aC.A07(C23K.A0T(AbstractC43162Ke.A0o(AbstractC23095Bad.A0Q(C23K.A0G(c23j, BmS), 68.0f), AbstractC23096Bae.A0i(), C5N9.A0Z(C2LC.A0V())), A01), new C27289Dpl(this, 20), A02, A02);
            ArrayList A11 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A04;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
            C25611Wa c25611Wa = c2kw.A0E;
            C1Yw A012 = AbstractC90324f0.A01(c25611Wa, A0Q, "TITLE_TRANSITION_KEY");
            ArrayList A112 = AnonymousClass001.A11();
            ArrayList A113 = AnonymousClass001.A11();
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            A08.A2b(this.A01);
            A08.A2c(this.A02);
            A08.A2G();
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0C;
            A08.A2Z(enumC43312Kv);
            AbstractC166128Os.A10(A08, A113);
            ArrayList A10 = AbstractC23095Bad.A10(new C2LR(c23j, null, null, null, null, null, c2lp, null, null, A113, false), A112);
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            A082.A2b(this.A01);
            A082.A2c(this.A04);
            A082.A2G();
            A082.A2Z(EnumC43312Kv.A0F);
            AbstractC166128Os.A10(A082, A10);
            A112.add(new C2LR(c23j, null, null, null, null, null, c2lp, null, null, A10, false));
            String str = this.A03;
            if (str.length() != 0) {
                ArrayList A114 = AnonymousClass001.A11();
                C50932jE A083 = C50922jD.A08(c25611Wa, 0);
                A083.A2b(this.A01);
                A083.A2c(str);
                A083.A2I();
                A083.A2Z(enumC43312Kv);
                AbstractC166128Os.A10(A083, A114);
                A112.add(new C2LR(c23j, null, null, null, null, null, c2lp, null, null, A114, false));
            }
            A11.add(new C43342Ky(A012, null, null, null, null, c2lp, null, null, A112, false));
            FbUserSession fbUserSession = this.A00;
            A11.add(new COW(fbUserSession, this.A0B ? EnumC34401pt.A4k : EnumC34401pt.A4m, this.A06, 16.0f, 788529151, DzY));
            A11.add(new COW(fbUserSession, EnumC34401pt.A2J, this.A05, A02, migColorScheme.BiB(), DzY));
            return new C2LR(A07, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
