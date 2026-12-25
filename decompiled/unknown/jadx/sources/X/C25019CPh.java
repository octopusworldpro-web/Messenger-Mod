package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.CPh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25019CPh extends AbstractC24801Rh {
    public final int A00;
    public final FbUserSession A01;
    public final EnumC34401pt A02;
    public final C3E7 A03;
    public final C1Yw A04;
    public final C9q9 A05;
    public final C8UT A06;
    public final MigColorScheme A07;
    public final CharSequence A08;
    public final CharSequence A09;
    public final boolean A0A;

    public C25019CPh(FbUserSession fbUserSession, EnumC34401pt enumC34401pt, C3E7 c3e7, C1Yw c1Yw, C9q9 c9q9, C8UT c8ut, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, boolean z) {
        AbstractC213719y.A1H(fbUserSession, charSequence, migColorScheme);
        C65054Vlt.A0z(c9q9);
        this.A01 = fbUserSession;
        this.A09 = charSequence;
        this.A08 = charSequence2;
        this.A07 = migColorScheme;
        this.A0A = z;
        this.A00 = Integer.MIN_VALUE;
        this.A05 = c9q9;
        this.A06 = c8ut;
        this.A02 = enumC34401pt;
        this.A03 = c3e7;
        this.A04 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C9qB A08 = C9qA.A08(c2kw.A0E);
        A08.A29(this.A01);
        A08.A2C(this.A09);
        A08.A24(this.A08);
        A08.A2A(this.A07);
        A08.A25(this.A0A);
        int i = this.A00;
        C9qA c9qA = A08.A01;
        c9qA.A00 = i;
        c9qA.A06 = this.A05;
        c9qA.A07 = this.A06;
        c9qA.A03 = this.A02;
        c9qA.A05 = null;
        A08.A1M(this.A03);
        C2L3.A00(A08, this.A04);
        return A08.A26();
    }
}
