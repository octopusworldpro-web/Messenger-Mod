package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.CDt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24719CDt extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public C26097D3k A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C187119Gp c187119Gp = new C187119Gp();
        C97224s9 c97224s9 = new C97224s9();
        c2kw.A0B(-1168206365, 0);
        try {
            C23264BeF c23264BeF = (C23264BeF) C2KY.A00(c2kw, new C57974ShW(c97224s9, 54), new Object[]{c97224s9});
            c2kw.A08();
            c2kw.A0B(-1168206364, 0);
            V03 v03 = (V03) C2KY.A00(c2kw, new C57893SgD(this, 67), new Object[0]);
            c2kw.A08();
            FbUserSession fbUserSession = this.A00;
            C26097D3k c26097D3k = this.A02;
            DOI doi = c26097D3k.A02;
            boolean A10 = AnonymousClass002.A10(doi.A02);
            return new TYU(fbUserSession, C23266BeH.A00, v03, c23264BeF, c187119Gp, doi.A01, c26097D3k.A04, doi.A00, A10);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
