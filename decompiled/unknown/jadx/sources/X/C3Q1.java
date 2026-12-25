package X;

import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.3Q1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3Q1 extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public int A02;
    public Typeface A03;
    public FbUserSession A04;
    public C1Yw A05;
    public InterfaceC108139kzS A06;
    public MigColorScheme A07;
    public CharSequence A08;
    public boolean A09;
    public boolean A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C50962jH A08 = C50952jG.A08(c2kw.A0E);
        CharSequence charSequence = this.A08;
        C50952jG c50952jG = A08.A01;
        c50952jG.A0R = charSequence;
        MigColorScheme migColorScheme = this.A07;
        InterfaceC108139kzS interfaceC108139kzS = this.A06;
        A08.A28(migColorScheme.GAC(interfaceC108139kzS));
        c50952jG.A0H = this.A03;
        c50952jG.A03 = this.A01;
        c50952jG.A0B = this.A02;
        c50952jG.A00 = ((C3G4) A08).A03.A02(0.0f);
        c50952jG.A07 = this.A00;
        c50952jG.A0Q = null;
        c50952jG.A0O = null;
        c50952jG.A0P = null;
        c50952jG.A0S = false;
        c50952jG.A09 = migColorScheme.GAC(interfaceC108139kzS);
        c50952jG.A0W = this.A0A;
        c50952jG.A0U = false;
        c50952jG.A0T = false;
        c50952jG.A0V = this.A09;
        C2L3.A00(A08, this.A05);
        return A08.A27();
    }
}
