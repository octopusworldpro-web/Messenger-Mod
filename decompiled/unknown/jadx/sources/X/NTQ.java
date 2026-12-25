package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* loaded from: classes10.dex */
public final class NTQ extends AbstractC24801Rh {
    public final Drawable A00;
    public final ImageView.ScaleType A01;
    public final C1Yw A02;

    public NTQ(Drawable drawable, ImageView.ScaleType scaleType, C1Yw c1Yw) {
        C65054Vlt.A13(drawable);
        this.A00 = drawable;
        this.A01 = scaleType;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1539433390, 0);
        try {
            return new NYL(OXO.A00(c2kw, new C58126Sk1(this, 74), new Object[]{this.A00}), this.A01, this.A02);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
