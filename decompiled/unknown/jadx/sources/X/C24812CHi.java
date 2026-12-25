package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Locale;

/* renamed from: X.CHi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24812CHi extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public FbUserSession A03;
    public MigColorScheme A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0X = AbstractC43162Ke.A0X(A0M, AbstractC23096Bae.A0o(c2kw));
        ArrayList A11 = AnonymousClass001.A11();
        int i = this.A02;
        C1Yw A0I = AbstractC43162Ke.A0I(A0M, AbstractC23096Bae.A0n(c2kw));
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2c(C2a9.A0J(c2kw, String.valueOf(i), 2132023248));
        A08.A2H();
        A08.A2E();
        A08.A0H();
        A08.A2b(this.A04);
        AbstractC166128Os.A10(A08, A112);
        A11.add(new C2LR(A0I, null, null, null, null, null, null, null, null, A112, false));
        C1Yw A0G = AbstractC43162Ke.A0G(AbstractC43162Ke.A09(A0M, C2a9.A09(c2kw)), AbstractC23096Bae.A0r(c2kw, 2132410411));
        C197349mI A01 = C25401Ux.A01(c25611Wa);
        A01.A02(C4PP.A01(c25611Wa).A08(C4PL.A0s));
        C2LD c2ld = C2LD.A02;
        A01.A06(c2ld, 3.0f);
        MigColorScheme migColorScheme = this.A04;
        A01.A07(c2ld, migColorScheme.DbD());
        C1Yw A0L = AbstractC23095Bad.A0L(A01, A0G);
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(new C2LR(C23K.A0G(AbstractC43162Ke.A08(A0M, i), migColorScheme.B0t()), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        A113.add(new C2LR(C23K.A0G(AbstractC43162Ke.A08(A0M, 100 - i), migColorScheme.CVK()), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        A11.add(new C2LR(A0L, null, null, null, null, null, null, null, null, A113, false));
        int i2 = this.A00;
        int i3 = this.A01;
        NumberFormat numberFormat = NumberFormat.getInstance(Locale.getDefault());
        C1Yw A0N = AbstractC23096Bae.A0N(A0M, C2a9.A03(c2kw));
        ArrayList A114 = AnonymousClass001.A11();
        String A0z = AbstractC23095Bad.A0z(c2kw, numberFormat.format(Integer.valueOf(i2)), numberFormat.format(Integer.valueOf(i3)), 2132023247);
        C1Yw A0J = AbstractC23096Bae.A0J(A0M, C2a9.A04(c2kw));
        ArrayList A115 = AnonymousClass001.A11();
        MigColorScheme migColorScheme2 = this.A04;
        C50932jE A0M2 = AbstractC23094Bac.A0M(c25611Wa, new C57222vQ(AbstractC23096Bae.A0J(A0M, C2LC.A0P()), OYf.A03(c2kw, C2LC.A0U()), migColorScheme2.B0t(), 0, 0), A115);
        A0M2.A0L();
        AbstractC23096Bae.A1N(A0M2, A0z);
        A0M2.A2b(migColorScheme2);
        AbstractC166128Os.A10(A0M2, A115);
        A114.add(new C2LR(A0J, null, null, null, null, null, null, null, null, A115, false));
        A11.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A114, false));
        return new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
    }
}
