package X;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableString;
import android.text.style.StyleSpan;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class KlG extends AbstractC24801Rh {
    public AbstractC06590Wk A00;
    public C1HM A01;
    public C3E7 A02;
    public C1X4 A03;
    public ThreadKey A04;
    public MigColorScheme A05;
    public String A06;
    public boolean A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2MW c2mw = new C2MW();
        C2MW c2mw2 = new C2MW();
        SpannableString A07 = AbstractC23093Bab.A07(C2a9.A0H(c2kw, 2132018796));
        A07.setSpan(new StyleSpan(2), 0, A07.length(), 0);
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A03;
        C1Z2 A06 = C1Z2.A06(c2zy);
        C2ZY c2zy2 = C2ZY.A04;
        C1Yw A0g = AbstractC43162Ke.A0g(c23j, A06, C1Z2.A06(c2zy2));
        MigColorScheme migColorScheme = this.A05;
        int D1u = migColorScheme.D1u();
        C25611Wa c25611Wa = c2kw.A0E;
        Resources A04 = c25611Wa.A04();
        float dimensionPixelSize = A04.getDimensionPixelSize(2132410378);
        GradientDrawable A042 = AbstractC23095Bad.A04(0);
        A042.setColor(D1u);
        A042.setCornerRadius(dimensionPixelSize);
        C1Yw A02 = C23K.A02(A042, A0g);
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            A112.add(c1hm);
        }
        if (this.A08) {
            A112.add(new C90454fJ(EnumC34541qG.A0z, EnumC90404fE.A03, new C43582Lz(null, null, new C45265MpO(10, c2mw, this, c2mw2)), new C43582Lz(null, null, new C45248Mp7(7, c2kw, c2mw2, c2mw)), AbstractC46112Zk.A05(C23K.A0G(c23j, 0)), null, null, null, EnumC43222Km.A0J, null, migColorScheme, C2a9.A0H(c2kw, 2132018788), C0PC.A00, true));
        }
        A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A112, false));
        C1Yw A0g2 = AbstractC43162Ke.A0g(c23j, C1Z2.A06(c2zy), C1Z2.A06(c2zy2));
        float dimensionPixelSize2 = A04.getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width);
        GradientDrawable A043 = AbstractC23095Bad.A04(0);
        A043.setColor(0);
        A043.setCornerRadius(dimensionPixelSize2);
        C1Yw A0d = C23K.A0d(C23K.A0H(C23K.A02(A043, A0g2), migColorScheme.C8T()), true);
        ArrayList A113 = AnonymousClass001.A11();
        C41363Krr c41363Krr = new C41363Krr();
        C40612Kf6 c40612Kf6 = new C40612Kf6(c41363Krr, c25611Wa, 0);
        c40612Kf6.A01 = c41363Krr;
        c40612Kf6.A00 = c25611Wa;
        c40612Kf6.A1Z(this.A03);
        c41363Krr.A0I = this.A02;
        c41363Krr.A08 = 3;
        c41363Krr.A07 = 6;
        c41363Krr.A0Q = A07;
        c41363Krr.A0X = true;
        c41363Krr.A0D = null;
        c40612Kf6.A01.A0B = ColorStateList.valueOf(migColorScheme.D1r());
        ColorStateList valueOf = ColorStateList.valueOf(migColorScheme.Cwq());
        C41363Krr c41363Krr2 = c40612Kf6.A01;
        c41363Krr2.A0A = valueOf;
        c41363Krr2.A09 = c40612Kf6.A03.A02(16.0f);
        c40612Kf6.A01.A03 = 48;
        C2L3.A00(c40612Kf6, AbstractC46112Zk.A0Q(C23K.A0G(AbstractC43162Ke.A0f(c23j, C1Z2.A06(c2zy), C1Z2.A06(c2zy2)), 0), null, AbstractC166108Oq.A0i(), null, null));
        C41363Krr c41363Krr3 = c40612Kf6.A01;
        c41363Krr3.A06 = 1;
        c41363Krr3.A04 = 0;
        c41363Krr3.A0W = this.A07;
        C40612Kf6.A04(c40612Kf6);
        c40612Kf6.A0E();
        C41363Krr c41363Krr4 = c40612Kf6.A01;
        if (c41363Krr4 != null) {
            A113.add(c41363Krr4);
        }
        A11.add(new C43342Ky(A0d, null, null, null, null, null, null, null, A113, false));
        return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
    }
}
