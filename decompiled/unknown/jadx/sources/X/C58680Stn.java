package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* renamed from: X.Stn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58680Stn extends Drawable {
    public Paint A00;
    public Path A01;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        float A00 = AbstractC45134MnD.A00(this) / 12.0f;
        float f = getBounds().left;
        float f2 = getBounds().top;
        Paint paint = this.A00;
        float f3 = 2.0f * A00;
        paint.setStrokeWidth(f3);
        Path path = this.A01;
        path.reset();
        path.moveTo(f3 + f, (6.3f * A00) + f2);
        path.lineTo((4.8f * A00) + f, (9.2f * A00) + f2);
        path.lineTo(f + (10.2f * A00), f2 + (A00 * 3.2f));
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
