package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.KiI, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40808KiI extends AbstractC24801Rh {
    public FbUserSession A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C41310Kr0 c41310Kr0 = new C41310Kr0();
        C40581Keb c40581Keb = new C40581Keb(c41310Kr0, A0J, 0);
        c40581Keb.A00 = c41310Kr0;
        c40581Keb.A01 = A0J;
        String str = this.A02;
        if (str != null && str.length() != 0) {
            c40581Keb.A27(KD9.A0L(A0J, str, 2132870076).A28());
        }
        String str2 = this.A01;
        if (str2 != null && str2.length() != 0) {
            C51462kF A08 = C26271Yu.A08(A0J, 2132870089);
            A08.A1F(2132410368);
            A08.A2O(str2);
            c40581Keb.A27(A08.A28());
        }
        String str3 = this.A03;
        if (str3 != null && str3.length() != 0) {
            C1Yw A0T = AbstractC43162Ke.A0T(C1Yw.A02, AbstractC23096Bae.A0r(c2kw, 2132410368));
            ArrayList A11 = AnonymousClass001.A11();
            C51462kF A082 = C26271Yu.A08(A0J, 2132870089);
            A082.A2K(2132410426);
            A082.A2I(2132018969);
            A082.A1k(C2LD.A07, 2132410368);
            AbstractC23094Bac.A1U(A082, A11);
            C51462kF A0L = KD9.A0L(A0J, str3, 2132870088);
            A0L.A2K(2132410426);
            A0L.A2H(2132345059);
            A0L.A01.A0P = 1;
            A0L.A1M(new C43582Lz(null, null, new C64112VRo(this, c2kw, 58)));
            AbstractC23094Bac.A1U(A0L, A11);
            c40581Keb.A27(new C2LR(A0T, null, null, null, null, null, null, null, null, A11, false));
        }
        c40581Keb.A0E();
        C41310Kr0 c41310Kr02 = c40581Keb.A00;
        C65054Vlt.A0r(c41310Kr02);
        return c41310Kr02;
    }
}
