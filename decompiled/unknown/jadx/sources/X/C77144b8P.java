package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextPaint;

/* renamed from: X.b8P, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77144b8P implements VZV {
    public float A00;
    public int A01;
    public int A02;

    @Override // X.VZV
    public void Fte(Canvas canvas, float f, float f2, float f3) {
        C65054Vlt.A17(canvas, 0);
        float max = Math.max(1.0f, AbstractC71804Yoh.A01(6.0f, f3));
        float A01 = AbstractC71804Yoh.A01(4.0f, f3) + (max / 2.0f);
        float min = (Math.min(f, f2) - (2.0f * A01)) + A01;
        RectF rectF = new RectF(A01, A01, min, min);
        canvas.drawArc(rectF, 0.0f, 360.0f, false, AbstractC62035Ua0.A00(max, this.A02));
        float A02 = C1IJ.A02(this.A00) * 360.0f;
        TextPaint A00 = AbstractC62035Ua0.A00(max, this.A01);
        A00.setStrokeCap(Paint.Cap.ROUND);
        canvas.drawArc(rectF, -90.0f, A02, false, A00);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77144b8P) {
                C77144b8P c77144b8P = (C77144b8P) obj;
                if (Float.compare(this.A00, c77144b8P.A00) != 0 || this.A01 != c77144b8P.A01 || this.A02 != c77144b8P.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((Float.floatToIntBits(this.A00) * 31) + this.A01) * 31) + this.A02;
    }
}
