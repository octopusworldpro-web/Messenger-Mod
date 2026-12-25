package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.KnM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41087KnM extends AbstractC24801Rh {
    public final SUH A00;
    public final SUI A01;
    public final MigColorScheme A02;
    public final FbUserSession A03;
    public final AnonymousClass235 A04;
    public final boolean A05;

    public C41087KnM(FbUserSession fbUserSession, AnonymousClass235 anonymousClass235, SUH suh, SUI sui, MigColorScheme migColorScheme, boolean z) {
        AbstractC213719y.A1G(fbUserSession, anonymousClass235, migColorScheme);
        this.A03 = fbUserSession;
        this.A04 = anonymousClass235;
        this.A02 = migColorScheme;
        this.A05 = z;
        this.A00 = suh;
        this.A01 = sui;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C50792PNk c50792PNk;
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A03;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        boolean z = this.A05;
        AnonymousClass235 anonymousClass235 = this.A04;
        C43372Lb A08 = C43362La.A08(c2kw.A0E);
        if (z) {
            AbstractC23094Bac.A1N(A08, EnumC34401pt.A2e, anonymousClass235);
            A08.A0j(28.0f);
            A08.A0W(28.0f);
            A08.A27(this.A02.B0w());
            AbstractC23093Bab.A1S(A08, c2kw, 2132027461);
            c50792PNk = new C50792PNk(this, 0);
        } else {
            A08.A29(anonymousClass235.A02());
            A08.A0j(28.0f);
            A08.A0W(28.0f);
            A08.A27(this.A02.D1r());
            AbstractC23093Bab.A1S(A08, c2kw, 2132027460);
            c50792PNk = new C50792PNk(this, 1);
        }
        A08.A1M(new C43582Lz(null, null, c50792PNk));
        AbstractC23097Baf.A1D(A08, A11);
        return new C2LR(c23j, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
