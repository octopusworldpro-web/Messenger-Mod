package X;

import android.text.SpannableString;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.KjV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40882KjV extends AbstractC24801Rh {
    public EnumC41849L7n A00;
    public FbUserSession A01;
    public C1Yw A02;
    public EnumC43312Kv A03;
    public C0A3 A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C50922jD c50922jD;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme A0p = KDB.A0p();
        C21232Abk c21232Abk = (C21232Abk) AbstractC21971Cx.A07(this.A01, 1, 65985);
        if (!c21232Abk.A01()) {
            return null;
        }
        C25611Wa c25611Wa = c2kw.A0E;
        C0A3 c0a3 = this.A04;
        EnumC43312Kv enumC43312Kv = this.A03;
        if (c21232Abk.A01()) {
            String A0M = c25611Wa.A0M(2132021799);
            String A0M2 = c25611Wa.A0M(2132021824);
            SpannableString A07 = AbstractC23093Bab.A07(C0PJ.A0q(A0M, " ", A0M2));
            C24270Bxs c24270Bxs = new C24270Bxs(1, c25611Wa, A0p, c0a3);
            int length = A0M.length();
            A07.setSpan(c24270Bxs, length + 1, length + A0M2.length() + 1, 33);
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            A08.A0m(4.0f);
            A08.A0p(12.0f);
            A08.A0I();
            A08.A2A();
            A08.A2c(A07);
            A08.A2b(A0p);
            A08.A2Z(enumC43312Kv);
            A08.A2I();
            A08.A0E();
            c50922jD = A08.A01;
        } else {
            c50922jD = null;
        }
        C2LQ c2lq = C2LQ.A04;
        C1Yw A00 = this.A02.A00(AbstractC46272aC.A04(C1Yw.A02, new C57281SPc(c2kw, this, 3)));
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A05) {
            C43372Lb A082 = C43362La.A08(c25611Wa);
            A082.A29(KDA.A09().A08(EnumC34401pt.A4R, AnonymousClass234.A03));
            A082.A27(A0p.GAC(enumC43312Kv));
            A082.A0j(16.0f);
            A082.A0W(16.0f);
            A082.A0m(12.0f);
            A082.A2B(ImageView.ScaleType.FIT_CENTER);
            AbstractC23097Baf.A1C(A082, A11);
        }
        if (c50922jD != null) {
            A11.add(c50922jD);
        }
        return new C43342Ky(A00, null, null, null, c2lq, null, null, null, A11, false);
    }
}
