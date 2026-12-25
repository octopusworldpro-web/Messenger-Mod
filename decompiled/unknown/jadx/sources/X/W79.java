package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* loaded from: classes13.dex */
public final class W79 extends Drawable {
    public int A00;
    public final Rect A01;
    public final Drawable A02;
    public final boolean A03;

    public W79(Drawable drawable, int i, boolean z) {
        C65054Vlt.A13(drawable);
        this.A02 = drawable;
        this.A03 = z;
        this.A01 = AbstractC51768PlK.A0F();
        this.A00 = i;
    }

    public final void A00(int i) {
        if (this.A00 != i) {
            this.A00 = i;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        int i;
        int i2;
        C65054Vlt.A17(canvas, 0);
        int A04 = C1IJ.A04(this.A00, 0, AbstractC45134MnD.A00(this));
        boolean z = this.A03;
        Rect bounds = getBounds();
        if (z) {
            i = bounds.right - A04;
            i2 = getBounds().right;
        } else {
            i = bounds.left;
            i2 = A04 + getBounds().left;
        }
        Rect rect = this.A01;
        rect.set(i, getBounds().top, i2, getBounds().bottom);
        Drawable drawable = this.A02;
        drawable.setBounds(rect);
        drawable.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        return this.A02.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        C65054Vlt.A13(iArr);
        boolean state = this.A02.setState(iArr);
        if (state) {
            invalidateSelf();
        }
        return state;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A02.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A02.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public void setHotspot(float f, float f2) {
        this.A02.setHotspot(f, f2);
    }

    @Override // android.graphics.drawable.Drawable
    public void setHotspotBounds(int i, int i2, int i3, int i4) {
        this.A02.setHotspotBounds(i, i2, i3, i4);
    }
}
