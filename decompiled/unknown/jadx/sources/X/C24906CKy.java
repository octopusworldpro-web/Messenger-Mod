package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.CKy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24906CKy extends AbstractC24801Rh {
    public EnumC201899wy A00;
    public FbUserSession A01;
    public C1Yw A02;
    public MigColorScheme A03;
    public CharSequence A04;
    public Integer A05;
    public String A06;
    public String A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        ALW A08 = ALV.A08(c2kw.A0E);
        A08.A28(this.A01);
        A08.A29(this.A03);
        String str = this.A06;
        ALV alv = A08.A01;
        alv.A05 = str;
        A08.A2A(this.A04);
        alv.A00 = this.A00;
        alv.A06 = this.A07;
        alv.A04 = this.A05;
        alv.A08 = this.A08;
        alv.A07 = false;
        C2L3.A00(A08, this.A02);
        return A08.A26();
    }
}
