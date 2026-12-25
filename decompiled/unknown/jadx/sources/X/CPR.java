package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CPR extends AbstractC24801Rh {
    public final EnumC34401pt A00;
    public final C3E7 A01;
    public final C1Yw A02;
    public final C9q9 A03;
    public final C8UT A04;
    public final MigColorScheme A05;
    public final CharSequence A06;
    public final CharSequence A07;
    public final boolean A08;

    public CPR(EnumC34401pt enumC34401pt, C3E7 c3e7, C1Yw c1Yw, C9q9 c9q9, C8UT c8ut, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, boolean z) {
        C65054Vlt.A13(charSequence);
        C65054Vlt.A0v(migColorScheme);
        this.A07 = charSequence;
        this.A06 = charSequence2;
        this.A05 = migColorScheme;
        this.A08 = z;
        this.A00 = enumC34401pt;
        this.A03 = c9q9;
        this.A04 = c8ut;
        this.A01 = c3e7;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C58812yH A0K = AbstractC213719y.A0K();
        C25611Wa c25611Wa = c2kw.A0E;
        FbUserSession A00 = C58122x2.A00(A0K.A00(c25611Wa.A0B));
        A5x A09 = A5w.A09(c25611Wa);
        A09.A29(A00);
        A09.A2C(this.A07);
        A09.A24(this.A06);
        A09.A2A(this.A05);
        A09.A25(this.A08);
        EnumC34401pt enumC34401pt = this.A00;
        A5w a5w = A09.A01;
        a5w.A03 = enumC34401pt;
        a5w.A04 = this.A03;
        a5w.A05 = this.A04;
        A09.A1M(this.A01);
        a5w.A0A = false;
        a5w.A00 = AbstractC23093Bab.A00(A09, 0.0f);
        C2L3.A00(A09, this.A02);
        return A09.A26();
    }
}
