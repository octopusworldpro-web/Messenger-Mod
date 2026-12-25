package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.BrL, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23936BrL extends AbstractC24801Rh {
    public final C3E7 A00;
    public final C1Yw A01;
    public final EnumC197129ls A02;
    public final MigColorScheme A03;
    public final CharSequence A04;
    public final boolean A05;
    public final boolean A06;

    public C23936BrL(C3E7 c3e7, C1Yw c1Yw, EnumC197129ls enumC197129ls, MigColorScheme migColorScheme, CharSequence charSequence, boolean z, boolean z2) {
        C65054Vlt.A13(migColorScheme);
        this.A03 = migColorScheme;
        this.A04 = charSequence;
        this.A02 = enumC197129ls;
        this.A05 = z;
        this.A06 = z2;
        this.A01 = c1Yw;
        this.A00 = c3e7;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        InterfaceC108139kzS interfaceC108139kzS = EnumC41892Eb.A0B;
        C90494fN A08 = C90484fM.A08(c2kw.A0E);
        A08.A2C(this.A03);
        EnumC197129ls enumC197129ls = this.A02;
        A08.A2A(enumC197129ls == EnumC197129ls.A03 ? 2132607131 : 2132607130);
        A08.A28(enumC197129ls.sizeDp);
        A08.A25(this.A05);
        if (this.A06) {
            interfaceC108139kzS = DWZ.A00(interfaceC108139kzS);
        }
        A08.A01.A05 = interfaceC108139kzS;
        C2L3.A00(A08, this.A01);
        A08.A1M(this.A00);
        CharSequence charSequence = this.A04;
        if (charSequence == null || AbstractC27628Dw9.A1J(charSequence)) {
            A08.A29(2132020721);
        } else {
            A08.A2D(charSequence.toString());
        }
        return A08.A26();
    }
}
