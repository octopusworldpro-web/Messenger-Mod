package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.8dv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170888dv extends Drawable {
    public C170808dn A00;
    public boolean A01;
    public final Paint A02;
    public final Paint A03;
    public final Path A04;
    public final Path A05;
    public final Path A06;
    public final Path A07;
    public final RectF A08;

    public C170888dv() {
        Paint paint = new Paint(1);
        this.A03 = paint;
        Paint paint2 = new Paint(1);
        this.A02 = paint2;
        this.A08 = new RectF();
        this.A06 = new Path();
        this.A07 = new Path();
        this.A04 = new Path();
        this.A05 = new Path();
        paint.setColor(-1);
        paint2.setColor(0);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    private final void A00() {
        C170808dn c170808dn;
        Rect bounds = getBounds();
        if (bounds == null || (c170808dn = this.A00) == null) {
            return;
        }
        int i = c170808dn.A02;
        if (i > 0) {
            RectF rectF = this.A08;
            int i2 = i * 2;
            rectF.set(bounds.left, bounds.top, r1 + i2, r4 + i2);
            Path path = this.A06;
            path.reset();
            path.moveTo(bounds.left, bounds.top);
            path.rLineTo(0.0f, c170808dn.A02);
            path.arcTo(rectF, 180.0f, 90.0f);
            path.close();
        }
        int i3 = c170808dn.A03;
        if (i3 > 0) {
            RectF rectF2 = this.A08;
            int i4 = bounds.right;
            int i5 = i3 * 2;
            rectF2.set(i4 - i5, bounds.top, i4, r0 + i5);
            Path path2 = this.A07;
            path2.reset();
            path2.moveTo(bounds.right, bounds.top);
            path2.rLineTo(0.0f, i3);
            path2.arcTo(rectF2, 0.0f, -90.0f);
            path2.close();
        }
        int i6 = c170808dn.A00;
        if (i6 > 0) {
            RectF rectF3 = this.A08;
            int i7 = i6 * 2;
            rectF3.set(bounds.left, r11 - i7, r13 + i7, bounds.bottom);
            Path path3 = this.A04;
            path3.reset();
            path3.moveTo(bounds.left, bounds.bottom);
            path3.rLineTo(0.0f, -i6);
            path3.arcTo(rectF3, 180.0f, -90.0f);
            path3.close();
        }
        int i8 = c170808dn.A01;
        if (i8 > 0) {
            RectF rectF4 = this.A08;
            int i9 = i8 * 2;
            rectF4.set(r10 - i9, r3 - i9, bounds.right, bounds.bottom);
            Path path4 = this.A05;
            path4.reset();
            path4.moveTo(bounds.right, bounds.bottom);
            path4.rLineTo(0.0f, -i8);
            path4.arcTo(rectF4, 0.0f, 90.0f);
            path4.close();
        }
    }

    public final void A01(C170808dn c170808dn) {
        if (C65054Vlt.areEqual(c170808dn, this.A00)) {
            return;
        }
        this.A00 = c170808dn;
        A00();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        C170808dn c170808dn = this.A00;
        if (c170808dn != null) {
            if (c170808dn.A02 > 0) {
                canvas.drawPath(this.A06, this.A01 ? this.A02 : this.A03);
            }
            if (c170808dn.A03 > 0) {
                canvas.drawPath(this.A07, this.A01 ? this.A02 : this.A03);
            }
            if (c170808dn.A00 > 0) {
                canvas.drawPath(this.A04, this.A01 ? this.A02 : this.A03);
            }
            if (c170808dn.A01 > 0) {
                canvas.drawPath(this.A05, this.A01 ? this.A02 : this.A03);
            }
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
        A00();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        Paint paint = this.A03;
        if (i != paint.getAlpha()) {
            paint.setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        Paint paint = this.A03;
        if (C65054Vlt.areEqual(colorFilter, paint.getColorFilter())) {
            return;
        }
        paint.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
