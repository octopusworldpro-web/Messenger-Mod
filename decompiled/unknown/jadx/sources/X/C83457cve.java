package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.FbImageView;

/* renamed from: X.cve, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83457cve extends AbstractC87306e6s {
    public Context A00;
    public FbUserSession A01;
    public C130296hV A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C88584eW1 A07;
    public C88638eWt A08;
    public FbImageView A09;

    public static final void A00(C83457cve c83457cve) {
        boolean z = c83457cve.A08.A0M.A01;
        MigColorScheme A0Y = AbstractC23093Bab.A0Y(c83457cve.A04);
        View A05 = c83457cve.A05();
        if (A05 != null) {
            C06V.A0F(A05, new WDJ(z));
        }
        FbImageView fbImageView = c83457cve.A09;
        if (fbImageView != null) {
            fbImageView.setEnabled(!z);
            EnumC34401pt enumC34401pt = (!AbstractC81184cHo.A0W(c83457cve.A06).A06() || z) ? EnumC34401pt.A3z : EnumC34401pt.A40;
            int B7H = (AbstractC81184cHo.A0W(c83457cve.A06).A06() || !z) ? A0Y.B7H() : A0Y.BI5();
            FbImageView fbImageView2 = c83457cve.A09;
            C65054Vlt.A16(fbImageView2);
            AbstractC65051Vlp.A14(fbImageView2, enumC34401pt, KD9.A0B(c83457cve.A05), B7H);
            if (AbstractC81184cHo.A0W(c83457cve.A06).A06()) {
                C130296hV c130296hV = c83457cve.A02;
                int BI3 = A0Y.BI3();
                if (c130296hV.A01 != BI3) {
                    c130296hV.A01 = BI3;
                    c130296hV.invalidateSelf();
                }
                FbImageView fbImageView3 = c83457cve.A09;
                C65054Vlt.A16(fbImageView3);
                fbImageView3.setBackgroundDrawable(c130296hV);
            }
            FbImageView fbImageView4 = c83457cve.A09;
            C65054Vlt.A16(fbImageView4);
            AbstractC47742d2.A02(fbImageView4, C0PC.A06);
            FbImageView fbImageView5 = c83457cve.A09;
            C65054Vlt.A16(fbImageView5);
            fbImageView5.setBackgroundDrawable(z ? c83457cve.A02 : null);
        }
    }
}
