package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NYL extends C3G7 {
    public final Drawable A00;
    public final ImageView.ScaleType A01;
    public final C1Yw A02;

    public NYL(Drawable drawable, ImageView.ScaleType scaleType, C1Yw c1Yw) {
        C65054Vlt.A13(drawable);
        C65054Vlt.A14(scaleType);
        this.A00 = drawable;
        this.A01 = scaleType;
        this.A02 = c1Yw;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A13(c43422Lh);
        Drawable drawable = this.A00;
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        C1YO c1yo = new C1YO();
        c1yo.A00 = intrinsicWidth / intrinsicHeight;
        c1yo.A02 = intrinsicWidth | 9221401712017801216L;
        c1yo.A01 = intrinsicHeight | 9221401712017801216L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C43502Lq(this.A02, c1yo, AbstractC23096Bae.A0s(c43422Lh, new C1TC(C1TB.A00, C49638Onb.A00, null, 15, true), new C58120Sju(this, 74)));
    }
}
