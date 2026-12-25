package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;

/* renamed from: X.8Y6, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8Y6 extends Drawable {
    public float A00;
    public int A01;
    public int A02;
    public final float A03;
    public final float A04;
    public final Paint A05;
    public final C8Y7 A06;

    public C8Y6(Typeface typeface, String str, int i) {
        C65054Vlt.A17(str, 0);
        this.A06 = new C8Y7(typeface, str, i);
        Paint paint = new Paint();
        this.A05 = paint;
        paint.setTypeface(typeface);
        paint.setTextAlign(Paint.Align.CENTER);
        paint.setTextSize(64.0f);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float f = fontMetrics.descent;
        float f2 = fontMetrics.ascent;
        this.A03 = 64.0f / ((f - f2) * 1.0625f);
        this.A04 = (-f2) / 64.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        Rect bounds = getBounds();
        if (bounds == null) {
            C65054Vlt.A19(bounds, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        canvas.drawText(this.A06.A01, (bounds.left + bounds.right) / 2, bounds.top + this.A00, this.A05);
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable.ConstantState getConstantState() {
        return this.A06;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.A06.A00;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.A06.A00;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A05.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        int i5 = i3 - i;
        int i6 = i4 - i2;
        if (i5 == this.A02 && i6 == this.A01) {
            return;
        }
        this.A02 = i5;
        this.A01 = i6;
        float min = ((int) Math.min(i5, i6)) * this.A03;
        this.A05.setTextSize(min);
        this.A00 = min * this.A04;
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A05.setColorFilter(colorFilter);
    }
}
