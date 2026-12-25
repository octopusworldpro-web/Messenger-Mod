package X;

import android.text.Html;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CIO extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public InterfaceC64568Vds A02;
    public MigColorScheme A03;
    public InterfaceC27485Dtc A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C26326DMa c26326DMa = new C26326DMa();
        FbUserSession fbUserSession = this.A01;
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A03;
        InterfaceC64568Vds interfaceC64568Vds = this.A02;
        View.OnClickListener onClickListener = this.A00;
        InterfaceC27485Dtc interfaceC27485Dtc = this.A04;
        C65054Vlt.A17(fbUserSession, 0);
        C5NA.A19(1, c25611Wa, migColorScheme, interfaceC64568Vds);
        C65054Vlt.A0x(onClickListener);
        C65054Vlt.A0y(interfaceC27485Dtc);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785641883782L);
        C1Yw c1Yw = C1Yw.A02;
        if (A0C) {
            c1Yw = C23K.A0c(c1Yw, true);
        }
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2C(migColorScheme);
        A08.A2G(c25611Wa.A0M(2132019974));
        A08.A29();
        A08.A2E(interfaceC27485Dtc);
        A08.A2I(false);
        A08.A2J(false);
        A08.A1b(C2LQ.A0C);
        A08.A0t(8.0f);
        A08.A0r(24.0f);
        AbstractC23094Bac.A1b(A08, A11);
        String A0x = AbstractC23095Bad.A0x(c25611Wa, AbstractC63723Jl.A02(c25611Wa.A04()), 2132019986);
        SpannableString A07 = AbstractC23093Bab.A07(c25611Wa.A0M(2132019988));
        A07.setSpan(new C24268Bxq(c26326DMa, fbUserSession, 17), 0, A07.length(), 33);
        SpannableStringBuilder append = AbstractC23093Bab.A08(A0x).append((CharSequence) " ").append((CharSequence) A07);
        C65054Vlt.A0r(append);
        String A0M = c25611Wa.A0M(2132019987);
        SpannableString A072 = AbstractC23093Bab.A07(c25611Wa.A0M(2132019989));
        A072.setSpan(new C24268Bxq(c26326DMa, fbUserSession, 18), 0, A072.length(), 33);
        SpannableStringBuilder append2 = AbstractC23093Bab.A08(Html.fromHtml(A0M)).append((CharSequence) " ").append((CharSequence) A072);
        C65054Vlt.A0r(append2);
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        C50932jE A00 = C26326DMa.A00(c25611Wa, EnumC43312Kv.A0B, C23I.A0C, migColorScheme, c25611Wa.A0M(2132019982));
        A00.A1w(true);
        AbstractC23095Bad.A1T(A0Q, A00);
        String A0M2 = c25611Wa.A0M(2132019985);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        C23I c23i = C23I.A02;
        AbstractC23095Bad.A1T(A0Q, C26326DMa.A00(c25611Wa, enumC43312Kv, c23i, migColorScheme, A0M2));
        AbstractC23095Bad.A1T(A0Q, C26326DMa.A00(c25611Wa, enumC43312Kv, c23i, migColorScheme, append));
        AbstractC23095Bad.A1T(A0Q, C26326DMa.A00(c25611Wa, enumC43312Kv, c23i, migColorScheme, append2));
        C24005Bsc A082 = C24006Bsd.A08(c25611Wa);
        A082.A29(migColorScheme);
        A082.A2B(c25611Wa.A0M(2132019984));
        A082.A0I();
        A082.A01.A02 = interfaceC64568Vds;
        A082.A0I();
        A082.A0s(40.0f);
        A082.A0r(4.0f);
        A0Q.A00(A082.A26());
        C24004Bsb A083 = C24003Bsa.A08(c25611Wa);
        A083.A2A(migColorScheme);
        A083.A2C(c25611Wa.A0M(2132019983));
        A083.A0I();
        A083.A29(onClickListener);
        A083.A0I();
        A083.A1d(C2LD.A02, 4.0f);
        A11.add(new C1Ys(new C43342Ky(c1Yw, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A083.A26(), A0Q), false), null, null, null, null, 65534, false, false, false, false, false));
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
    }
}
