package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.9fO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193499fO extends Drawable {
    public C170808dn A00;
    public final RectF A02 = new RectF();
    public final Path A01 = new Path();

    public static final void A00(C193499fO c193499fO) {
        C170808dn c170808dn;
        Rect bounds = c193499fO.getBounds();
        if (bounds == null || (c170808dn = c193499fO.A00) == null) {
            return;
        }
        Path path = c193499fO.A01;
        path.rewind();
        float f = bounds.left;
        int i = bounds.top;
        int i2 = c170808dn.A02;
        path.moveTo(f, i + i2);
        if (i2 > 0) {
            RectF rectF = c193499fO.A02;
            int i3 = i2 * 2;
            rectF.set(bounds.left, bounds.top, r1 + i3, r3 + i3);
            path.arcTo(rectF, 180.0f, 90.0f);
        }
        int i4 = bounds.right;
        int i5 = c170808dn.A03;
        path.lineTo(i4 - i5, bounds.top);
        if (i5 > 0) {
            RectF rectF2 = c193499fO.A02;
            int i6 = bounds.right;
            int i7 = i5 * 2;
            rectF2.set(i6 - i7, bounds.top, i6, r0 + i7);
            path.arcTo(rectF2, 270.0f, 90.0f);
        }
        float f2 = bounds.right;
        int i8 = bounds.bottom;
        int i9 = c170808dn.A01;
        path.lineTo(f2, i8 - i9);
        if (i9 > 0) {
            RectF rectF3 = c193499fO.A02;
            int i10 = i9 * 2;
            rectF3.set(r11 - i10, r3 - i10, bounds.right, bounds.bottom);
            path.arcTo(rectF3, 0.0f, 90.0f);
        }
        int i11 = bounds.left;
        int i12 = c170808dn.A00;
        path.lineTo(i11 + i12, bounds.bottom);
        if (i12 > 0) {
            RectF rectF4 = c193499fO.A02;
            int i13 = i12 * 2;
            rectF4.set(bounds.left, r3 - i13, r5 + i13, bounds.bottom);
            path.arcTo(rectF4, 90.0f, 90.0f);
        }
        path.lineTo(bounds.left, bounds.top + i2);
        path.close();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        if (this.A00 != null) {
            canvas.save();
            canvas.clipPath(this.A01);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A17(rect, 0);
        super.onBoundsChange(rect);
        A00(this);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
