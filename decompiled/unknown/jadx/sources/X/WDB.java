package X;

import android.graphics.Typeface;

/* loaded from: classes13.dex */
public final class WDB extends C0SY {
    public final /* synthetic */ C68731Xah A00;
    public final /* synthetic */ AbstractC67882Wyn A01;

    public WDB(C68731Xah c68731Xah, AbstractC67882Wyn abstractC67882Wyn) {
        this.A00 = c68731Xah;
        this.A01 = abstractC67882Wyn;
    }

    @Override // X.C0SY
    public void A01(int i) {
        this.A00.A02 = true;
        this.A01.A01(i);
    }

    @Override // X.C0SY
    public void A02(Typeface typeface) {
        C68731Xah c68731Xah = this.A00;
        Typeface create = Typeface.create(typeface, c68731Xah.A08);
        c68731Xah.A01 = create;
        c68731Xah.A02 = true;
        this.A01.A02(create, false);
    }
}
