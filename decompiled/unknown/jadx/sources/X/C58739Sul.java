package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.style.ReplacementSpan;

/* renamed from: X.Sul, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58739Sul extends ReplacementSpan {
    public int A00;
    public int A01;
    public Drawable A02;

    @Override // android.text.style.ReplacementSpan
    public void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        C65054Vlt.A13(canvas);
        C65054Vlt.A11(paint);
        Drawable drawable = this.A02;
        if (drawable != null) {
            Rect A0F = AbstractC51768PlK.A0F();
            paint.getTextBounds("H", 0, 1, A0F);
            float f2 = i4 + ((-((-A0F.top) + this.A00)) / 2);
            int save = canvas.save();
            canvas.translate(f, f2);
            try {
                drawable.draw(canvas);
            } finally {
                canvas.restoreToCount(save);
            }
        }
    }

    @Override // android.text.style.ReplacementSpan
    public int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        C65054Vlt.A17(paint, 0);
        if (fontMetricsInt != null) {
            paint.getFontMetricsInt(fontMetricsInt);
            Rect A0F = AbstractC51768PlK.A0F();
            paint.getTextBounds("H", 0, 1, A0F);
            int i3 = -A0F.top;
            int i4 = this.A00;
            int i5 = (-(i3 + i4)) / 2;
            int i6 = i4 + i5;
            fontMetricsInt.top = Math.min(fontMetricsInt.top, i5);
            fontMetricsInt.ascent = Math.min(fontMetricsInt.ascent, i5);
            fontMetricsInt.descent = Math.max(fontMetricsInt.descent, i6);
            fontMetricsInt.bottom = Math.max(fontMetricsInt.bottom, i6);
        }
        return this.A01;
    }
}
