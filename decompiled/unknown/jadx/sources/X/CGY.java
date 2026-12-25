package X;

import android.content.res.Resources;
import android.text.SpannableString;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CGY extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public InterfaceC57544SaK A01;
    public MigColorScheme A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C39852KFs c39852KFs = new C39852KFs();
        Resources A04 = AbstractC23097Baf.A04();
        C23862Bq3 A00 = C23862Bq3.A00();
        View.OnClickListener onClickListener = this.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        AbstractC52225PtQ A02 = A00.A02(c25611Wa.A0B, onClickListener, this.A02);
        C02390Ce c02390Ce = new C02390Ce(A04);
        c02390Ce.A01(2132038792);
        SpannableString A0O = C5NB.A0O(c02390Ce, A02, "%1$s", C2a9.A0H(c2kw, 2132038316), 33);
        MigColorScheme migColorScheme = this.A02;
        C39851KFq A01 = c39852KFs.A01(c25611Wa, migColorScheme);
        String A0M = c25611Wa.A0M(2132038793);
        InterfaceC57544SaK interfaceC57544SaK = this.A01;
        C65054Vlt.A17(interfaceC57544SaK, 0);
        C39851KFq.A04(A01, interfaceC57544SaK, "", A0M, this.A03);
        int i = DSC.A00;
        int i2 = DSC.A01;
        C4NS.A00();
        A01.A0B(DSC.A02(migColorScheme, A0O, i2, i, i2));
        return A01.A07();
    }
}
