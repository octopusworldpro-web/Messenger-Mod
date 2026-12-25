package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.COc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24988COc extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C1Yw A01;
    public final InterfaceC64568Vds A02;
    public final MigColorScheme A03;
    public final CharSequence A04;
    public final boolean A05;

    public C24988COc(FbUserSession fbUserSession, C1Yw c1Yw, InterfaceC64568Vds interfaceC64568Vds, MigColorScheme migColorScheme, CharSequence charSequence, boolean z) {
        AbstractC23096Bae.A1U(fbUserSession, charSequence, migColorScheme);
        this.A00 = fbUserSession;
        this.A04 = charSequence;
        this.A05 = z;
        this.A03 = migColorScheme;
        this.A02 = interfaceC64568Vds;
        this.A01 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        CharSequence charSequence = this.A04;
        MigColorScheme migColorScheme = this.A03;
        boolean z = this.A05;
        C2L2 A0H = AbstractC23094Bac.A0H(new CPX(null, EnumC43312Kv.A0D, this.A02, C8UT.A02, migColorScheme, charSequence, null, null, z), c2kw.A0E);
        A0H.A0z(migColorScheme.BmS());
        A0H.A0h(4.0f);
        C78A.A00(A0H);
        C2L3.A00(A0H, this.A01);
        return A0H.A26();
    }
}
