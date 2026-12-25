package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;

/* renamed from: X.CNv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24981CNv extends AbstractC24801Rh {
    public static final CallerContext A04 = CallerContext.A0A("BreadcrumbViewSpec");
    public static final C51192jn A05;
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public InterfaceC27380Drb A02;
    public C23468Bib A03;

    static {
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0M = C130036gf.A05;
        A05 = AbstractC23093Bab.A0G(A0H);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String cachedNullableString;
        C65054Vlt.A17(c2kw, 0);
        C1226665u A00 = AbstractC23639Bm0.A00(this.A03.A03);
        android.net.Uri uri = null;
        if (A00 == null || (cachedNullableString = A00.getCachedNullableString(1402361833)) == null || cachedNullableString.length() == 0) {
            return null;
        }
        String cachedNullableString2 = A00.getCachedNullableString(2137629029);
        if (cachedNullableString2 != null && cachedNullableString2.length() != 0) {
            try {
                uri = AbstractC003101y.A04(cachedNullableString2);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        C23J c23j = C1Yw.A02;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
        C1Yw A07 = C2LX.A07(AbstractC23097Baf.A0S(AbstractC43162Ke.A01(C23K.A0G(c23j, interfaceC23861Bq2.BKW(EnumC97234sA.A02, C0PC.A01))), new C57282SPd(c2kw, this, 20)), cachedNullableString);
        ArrayList A11 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A04;
        long A0S = C2LC.A0S();
        C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A0D(c23j, A0S), A0S);
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C8UI A09 = C8UG.A09(c25611Wa);
        A09.A2C(A04);
        A09.A28(uri);
        A09.A2A(A05);
        A09.A0j(24.0f);
        A09.A0W(24.0f);
        A09.A1c(C2LD.A02, 6.0f);
        AbstractC23097Baf.A1E(A09, A112);
        C50932jE A0M = AbstractC23094Bac.A0M(c25611Wa, new C43342Ky(A0C, null, null, null, null, c2lp, null, null, A112, false), A11);
        A0M.A2K();
        A0M.A2D();
        A0M.A2c(cachedNullableString);
        A0M.A2g(true);
        A0M.A0o(10.0f);
        A0M.A0q(12.0f);
        InterfaceC23861Bq2.A00(interfaceC23861Bq2, A0M);
        AbstractC166128Os.A10(A0M, A11);
        return new C2LR(A07, null, null, null, null, null, null, null, null, A11, false);
    }
}
