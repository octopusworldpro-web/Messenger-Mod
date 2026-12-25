package X;

import android.widget.ImageView;

/* renamed from: X.KfR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40633KfR extends AbstractC24801Rh {
    public AbstractC62484Ujv A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C66447WTj A08 = WVF.A08(c2kw.A0E);
        String A00 = C5N8.A00(414);
        WVF wvf = A08.A00;
        wvf.A04 = A00;
        wvf.A03 = "wearables_to_meta_icon_animation";
        A08.A27(2131951890);
        wvf.A01 = ImageView.ScaleType.CENTER_CROP;
        A08.A28(this.A00);
        A08.A0P();
        A08.A0k(100.0f);
        A08.A0X(100.0f);
        A08.A0E();
        WVF wvf2 = A08.A00;
        C65054Vlt.A0r(wvf2);
        return wvf2;
    }
}
