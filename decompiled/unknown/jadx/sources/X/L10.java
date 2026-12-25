package X;

import android.graphics.Rect;

/* loaded from: classes9.dex */
public final class L10 extends C39878KHl {
    @Override // X.C39878KHl, android.graphics.drawable.Drawable
    public void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        Rect bounds = getBounds();
        C65054Vlt.A0r(bounds);
        int i5 = bounds.left + bounds.right;
        int i6 = bounds.bottom;
        int i7 = this.A01.A01;
        int i8 = (i6 - i7) / 2;
        this.A00.setBounds(i5, i8, i7 + i5, i7 + i8);
    }
}
