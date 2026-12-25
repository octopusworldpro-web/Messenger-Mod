package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* renamed from: X.CCp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24689CCp extends AbstractC24801Rh {
    public FbUserSession A00;
    public C41504Kuc A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        DJ8 dj8 = new DJ8();
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        A0X.A00 = -48277356L;
        AbstractC23094Bac.A1Y(A0X, c2kw, 2132035315);
        A0X.A07 = EnumC174268jt.A04;
        DJD djd = this.A01.A02;
        A0X.A08(C2a9.A0J(c2kw, Integer.valueOf(djd.A00), 2132035321));
        MigColorScheme migColorScheme = this.A02;
        A0X.A07(migColorScheme);
        A0X.A06(new C176278n8(new int[]{0, 0, 0, 0}, djd.A01 > 0 ? 0.0f : AbstractC90034eV.A02(A0J.A04(), 10.0f), AbstractC90034eV.A02(A0J.A04(), 10.0f), migColorScheme.DLm()));
        AbstractC23100Bai.A13(A0X, migColorScheme, ImmutableList.builder(), C2a9.A0H(c2kw, 2132035316));
        dj8.A01 = A0X.A05();
        C1Yw c1Yw = C1Z0.A02(C2LD.A05, AbstractC166108Oq.A02(C2ZY.A03)).A00;
        C23J c23j = C1Yw.A02;
        dj8.A01(AbstractC23095Bad.A0U(c23j, c1Yw, new C44364Mak(c2kw, this, 5)).A00(AbstractC46272aC.A01(c23j, new DpK(this, 6))));
        return dj8.A00();
    }
}
