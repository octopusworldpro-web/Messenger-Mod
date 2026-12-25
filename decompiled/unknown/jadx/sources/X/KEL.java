package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class KEL extends AbstractC24801Rh {
    public final C3E7 A00;
    public final boolean A01;
    public final FbUserSession A02;
    public final MigColorScheme A03;
    public final C1Z2 A04;
    public final Function0 A05;

    public KEL(FbUserSession fbUserSession, C3E7 c3e7, MigColorScheme migColorScheme, C1Z2 c1z2, Function0 function0, boolean z) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A01 = z;
        this.A00 = c3e7;
        this.A03 = migColorScheme;
        this.A04 = c1z2;
        this.A05 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C1Yw A0D = AbstractC43162Ke.A0D(AbstractC46112Zk.A05(C1Yw.A02), C2LC.A0f(80));
        long A07 = C2LC.A07();
        C1Z2 c1z2 = this.A04;
        C1Yw A0X = KDB.A0X(AbstractC43162Ke.A0z(A0D, C5N9.A0Z(C2LC.A0E()), C5N9.A0Z(A07), C5N9.A0Z(C2LC.A0G()), C5N9.A0Z(c1z2 != null ? c1z2.A00 : A07)), A07);
        boolean z = this.A01;
        MigColorScheme migColorScheme = this.A03;
        int D1W = z ? migColorScheme.D1W() : migColorScheme.DKd();
        GradientDrawable A04 = AbstractC23095Bad.A04(0);
        A04.setCornerRadius(OYf.A03(c2kw, C2LC.A0f(25)));
        A04.setColor(D1W);
        C1Yw A0b = KDB.A0b(AbstractC23097Baf.A0R(AbstractC23095Bad.A0V(C2LX.A09(C2LX.A02(C23K.A0f(C23K.A02(A04, A0X), true)), "android.widget.Switch"), c2kw, 2132024302), new C44352MaY(c2kw, this, 10)), this, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
        Function0 function0 = this.A05;
        if (function0 != null) {
            A0b = AbstractC46272aC.A04(A0b, new C45191MoA(function0, 50));
        }
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C43372Lb A08 = C43362La.A08(c25611Wa);
        A08.A29(A0G.A09(z ? EnumC34401pt.A3z : EnumC34401pt.A40, AnonymousClass234.A07, z ? C0PC.A01 : C0PC.A00));
        A08.A27(z ? migColorScheme.CKr() : migColorScheme.D1r());
        A08.A0j(24.0f);
        A08.A0W(24.0f);
        A08.A0q(4.0f);
        A08.A15(2);
        AbstractC23097Baf.A1C(A08, A11);
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        AbstractC23094Bac.A1Z(A082, c2kw, z ? 2132026181 : 2132026180);
        A082.A2G();
        A082.A2Z(z ? EnumC43312Kv.A09 : EnumC43312Kv.A0B);
        A082.A2S(1);
        A082.A2b(migColorScheme);
        A082.A15(2);
        AbstractC166128Os.A10(A082, A11);
        return new C2LR(A0b, null, null, null, null, null, null, null, null, A11, false);
    }
}
