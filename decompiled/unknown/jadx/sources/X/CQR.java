package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CQR extends AbstractC24801Rh {
    public static final InterfaceC108139kzS A07;
    public final MigColorScheme A00;
    public final View.OnClickListener A01;
    public final FbUserSession A02;
    public final CharSequence A03;
    public final CharSequence A04;
    public final boolean A05;
    public final boolean A06;

    static {
        EnumC41892Eb enumC41892Eb = EnumC41892Eb.A08;
        A07 = new C90004eR(AbstractC02400Cf.A01(-1711276033, enumC41892Eb.CKT()), AbstractC02400Cf.A01(1711276032, enumC41892Eb.Bej()));
    }

    public CQR(View.OnClickListener onClickListener, FbUserSession fbUserSession, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, boolean z, boolean z2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        this.A02 = fbUserSession;
        this.A00 = migColorScheme;
        this.A06 = z;
        this.A05 = z2;
        this.A04 = charSequence;
        this.A03 = charSequence2;
        this.A01 = onClickListener;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        CharSequence charSequence;
        C23992BsP c23992BsP;
        C65054Vlt.A13(c2kw);
        boolean z = this.A06;
        if (z) {
            charSequence = C2a9.A0H(c2kw, 2132030639);
        } else {
            charSequence = this.A03;
            if (charSequence == null || AbstractC27628Dw9.A1J(charSequence)) {
                charSequence = this.A04;
            }
        }
        C25611Wa c25611Wa = c2kw.A0E;
        C23995BsS A04 = C23995BsS.A04(c25611Wa);
        A04.A24(charSequence);
        A04.A28(this.A02);
        A04.A2D(z ? "" : this.A04);
        View.OnClickListener onClickListener = this.A01;
        C23996BsT c23996BsT = A04.A01;
        c23996BsT.A03 = onClickListener;
        A04.A25(this.A05);
        c23996BsT.A0G = true;
        A04.A29(z ? A07 : EnumC41892Eb.A08);
        if (z) {
            C23993BsQ A08 = C23992BsP.A08(c25611Wa);
            A08.A29(this.A00);
            A08.A01.A01 = EnumC43222Km.A04;
            A08.A28(24.0f);
            c23992BsP = A08.A26();
        } else {
            c23992BsP = null;
        }
        c23996BsT.A05 = AbstractC23097Baf.A0I(c23992BsP);
        int CKT = EnumC34091pM.A0C.CKT();
        c23996BsT.A06 = new C90004eR(CKT, CKT);
        A04.A2A(EnumC43312Kv.A05);
        A04.A2B(this.A00);
        A04.A0L();
        return A04.A26();
    }
}
