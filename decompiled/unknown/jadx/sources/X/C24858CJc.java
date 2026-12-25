package X;

import android.text.Layout;
import com.mapbox.mapboxsdk.R;

/* renamed from: X.CJc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24858CJc extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public C1Yw A04;
    public CharSequence A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C25611Wa c25611Wa = c2kw.A0E;
        C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
        CharSequence charSequence = this.A05;
        A08.A24(charSequence);
        A08.A20(true);
        A08.A15(1);
        A08.A2O(charSequence);
        A08.A2K(R.dimen.mapbox_infowindow_margin);
        A08.A27(Layout.Alignment.ALIGN_OPPOSITE);
        int i = this.A02;
        if (i == 0) {
            i = c25611Wa.A0B.getColor(2132345106);
        }
        A08.A2G(i);
        A08.A1h(C2LD.A08, this.A00);
        A08.A1h(C2LD.A04, this.A01);
        A08.A1h(C2LD.A09, this.A03);
        C2L3.A00(A08, this.A04);
        return new C55832sm(A08.A28(), null, A1b);
    }
}
