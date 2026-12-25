package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* renamed from: X.Stp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58682Stp extends Drawable {
    public Paint A00;
    public Path A01;
    public RectF A02;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        float A00 = AbstractC45134MnD.A00(this) / 16.0f;
        float f = getBounds().left;
        float f2 = getBounds().top;
        Paint paint = this.A00;
        paint.setStrokeWidth(1.6f * A00);
        Path path = this.A01;
        path.reset();
        RectF rectF = this.A02;
        float f3 = (4.5f * A00) + f;
        float f4 = 2.2f * A00;
        float f5 = f2 + f4;
        float f6 = (11.5f * A00) + f;
        float f7 = (9.2f * A00) + f2;
        rectF.set(f3, f5, f6, f7);
        path.moveTo(f3, f5);
        path.lineTo(f6, f5);
        path.lineTo(f6, (5.7f * A00) + f2);
        path.arcTo(rectF, 0.0f, 180.0f, false);
        path.close();
        float f8 = (3.6f * A00) + f2;
        path.moveTo(f3, f8);
        float f9 = f4 + f;
        path.lineTo(f9, f8);
        float f10 = (6.0f * A00) + f2;
        path.lineTo(f9, f10);
        float f11 = (7.2f * A00) + f2;
        path.lineTo((4.8f * A00) + f, f11);
        path.moveTo(f6, f8);
        float f12 = (13.8f * A00) + f;
        path.lineTo(f12, f8);
        path.lineTo(f12, f10);
        path.lineTo((11.2f * A00) + f, f11);
        float f13 = (8.0f * A00) + f;
        path.moveTo(f13, f7);
        path.lineTo(f13, (12.8f * A00) + f2);
        float f14 = f2 + (13.2f * A00);
        path.moveTo((5.0f * A00) + f, f14);
        path.lineTo(f + (A00 * 11.0f), f14);
        canvas.drawPath(path, paint);
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A00.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A00.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
