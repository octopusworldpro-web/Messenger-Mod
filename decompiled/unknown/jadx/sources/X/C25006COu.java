package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.COu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25006COu extends AbstractC24801Rh {
    public final C3E7 A00;
    public final C1Yw A01;
    public final C8UT A02;
    public final MigColorScheme A03;
    public final CharSequence A04;
    public final CharSequence A05;
    public final boolean A06;

    public C25006COu(C3E7 c3e7, C1Yw c1Yw, C8UT c8ut, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, boolean z) {
        C65054Vlt.A13(charSequence);
        C65054Vlt.A0v(migColorScheme);
        this.A05 = charSequence;
        this.A04 = charSequence2;
        this.A03 = migColorScheme;
        this.A00 = c3e7;
        this.A06 = z;
        this.A02 = c8ut;
        this.A01 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C24012Bsk A08 = C24011Bsj.A08(c2kw.A0E);
        A08.A2B(this.A05);
        A08.A24(this.A04);
        A08.A29(this.A03);
        A08.A25(this.A06);
        A08.A01.A02 = this.A02;
        A08.A1M(this.A00);
        C2L3.A00(A08, this.A01);
        return A08.A26();
    }
}
