package X;

import com.mapbox.mapboxsdk.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.AyW, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22240AyW extends AbstractC24801Rh {
    public int A00;
    public C2LD A01 = null;
    public C2LD A02;
    public CharSequence A03;
    public Integer A04;
    public boolean A05;

    public C22240AyW(C2LD c2ld, CharSequence charSequence, Integer num, int i, boolean z) {
        this.A03 = charSequence;
        this.A00 = i;
        this.A04 = num;
        this.A02 = c2ld;
        this.A05 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C51462kF A08 = C26271Yu.A08(AbstractC23093Bab.A0J(c2kw), 0);
        A08.A2O(this.A03);
        int i = this.A00;
        A08.A2G(i);
        A08.A01.A0D = i;
        Integer num = this.A04;
        A08.A2K(num != null ? num.intValue() : 2132410416);
        C2LD c2ld = this.A02;
        if (c2ld == null) {
            c2ld = C2LD.A0A;
        }
        A08.A1k(c2ld, 2132410373);
        A08.A0I();
        if (!this.A05) {
            C2LD c2ld2 = this.A01;
            if (c2ld2 == null) {
                c2ld2 = C2LD.A05;
            }
            A08.A1k(c2ld2, R.dimen.mapbox_infowindow_tipview_width);
        }
        return A08.A28();
    }
}
