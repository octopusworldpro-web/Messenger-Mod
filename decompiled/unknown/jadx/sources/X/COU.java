package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class COU extends AbstractC24801Rh {
    public final C1Yw A00;
    public final C26583DbC A01;
    public final C26584DbD A02;
    public final MigColorScheme A03;
    public final Integer A04;
    public final boolean A05;

    public COU(C1Yw c1Yw, C26583DbC c26583DbC, C26584DbD c26584DbD, MigColorScheme migColorScheme, Integer num, boolean z) {
        C65054Vlt.A13(migColorScheme);
        this.A03 = migColorScheme;
        this.A01 = c26583DbC;
        this.A02 = c26584DbD;
        this.A04 = num;
        this.A05 = z;
        this.A00 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C24631CAj A08 = CS4.A08(c2kw.A0E);
        A08.A28(this.A03);
        C26583DbC c26583DbC = this.A01;
        CS4 cs4 = A08.A01;
        cs4.A00 = c26583DbC;
        cs4.A01 = this.A02;
        cs4.A03 = this.A04;
        cs4.A04 = this.A05;
        C2L3.A00(A08, this.A00);
        CS4 A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }
}
