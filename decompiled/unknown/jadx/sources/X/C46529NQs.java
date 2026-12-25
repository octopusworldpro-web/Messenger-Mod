package X;

import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.NQs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46529NQs extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public float A02;
    public FbUserSession A03;
    public C1Yw A04;
    public InterfaceC108139kzS A05;
    public MigColorScheme A06;
    public CharSequence A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C50962jH A08 = C50952jG.A08(c2kw.A0E);
        CharSequence charSequence = this.A07;
        C50952jG c50952jG = A08.A01;
        c50952jG.A0R = charSequence;
        A08.A28(this.A06.GAC(this.A05));
        c50952jG.A0H = Typeface.MONOSPACE;
        c50952jG.A03 = this.A02;
        c50952jG.A00 = ((C3G4) A08).A03.A02(this.A00);
        c50952jG.A07 = this.A01;
        C2L3.A00(A08, this.A04);
        return A08.A27();
    }
}
