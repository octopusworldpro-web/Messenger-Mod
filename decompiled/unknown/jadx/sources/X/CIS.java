package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CIS extends AbstractC24801Rh {
    public android.net.Uri A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public String A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        if (this.A00 == null) {
            return null;
        }
        C1Yw A0V = AbstractC43162Ke.A0V(MigColorScheme.A07(C1Yw.A02, this.A02), AbstractC23098Bag.A0a());
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C8UI A09 = C8UG.A09(c25611Wa);
        A09.A28(this.A00);
        A09.A0j(160.0f);
        A09.A0W(160.0f);
        A09.A0m(40.0f);
        A09.A0n(20.0f);
        A09.A0I();
        AbstractC23097Baf.A1F(A09, A11);
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2b(this.A02);
        String A00 = ((C68431XJs) C57822wX.A01(82678)).A00(c25611Wa.A0B, this.A03);
        if (A00 == null) {
            A00 = "";
        }
        A08.A2c(A00);
        A08.A2D();
        A08.A2N();
        A08.A2A();
        A08.A0n(40.0f);
        AbstractC23097Baf.A1P(A08, A11);
        C23997BsU A082 = C23998BsV.A08(c25611Wa);
        A082.A2A(this.A02);
        A082.A29(2132024487);
        A082.A0n(8.0f);
        A082.A01.A03 = DUp.A01(this, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        C23997BsU.A04(A082, A11);
        return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
    }
}
