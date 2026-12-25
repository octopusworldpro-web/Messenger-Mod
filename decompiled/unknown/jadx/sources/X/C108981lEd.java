package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.lEd, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C108981lEd extends Drawable {
    public float A00;
    public Drawable A01;
    public Drawable A02;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        this.A01.draw(canvas);
        int save = canvas.save();
        Drawable drawable = this.A02;
        Rect bounds = drawable.getBounds();
        C65054Vlt.A0r(bounds);
        float f = bounds.left;
        canvas.clipRect(f, bounds.top, (this.A00 * bounds.width()) + f, bounds.bottom);
        drawable.draw(canvas);
        canvas.restoreToCount(save);
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.A02.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.A02.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        int opacity = this.A02.getOpacity();
        if (opacity != this.A01.getOpacity()) {
            return 0;
        }
        return opacity;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A01.setAlpha(i);
        this.A02.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        this.A02.setBounds(i, i2, i3, i4);
        this.A01.setBounds(i, i2, i3, i4);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A01.setColorFilter(colorFilter);
        this.A02.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public void setBounds(Rect rect) {
        C65054Vlt.A13(rect);
        super.setBounds(rect);
        this.A02.setBounds(rect);
        this.A01.setBounds(rect);
    }
}
