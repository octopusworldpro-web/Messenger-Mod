package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.ffI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92580ffI extends Drawable {
    public int A00;
    public Paint A01;
    public Path A02;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Path path = this.A02;
        if (path == null) {
            path = AbstractC57875Sfu.A0H();
            this.A02 = path;
            Rect A0D = AbstractC213519w.A0D(this);
            Paint paint = this.A01;
            float strokeWidth = paint.getStrokeCap() == Paint.Cap.BUTT ? 0.0f : paint.getStrokeWidth() / 2.0f;
            if (this.A00 == 1) {
                float centerX = A0D.centerX();
                path.moveTo(centerX, A0D.top + strokeWidth);
                path.lineTo(centerX, A0D.bottom - strokeWidth);
            } else {
                float centerY = A0D.centerY();
                path.moveTo(A0D.left + strokeWidth, centerY);
                path.lineTo(A0D.right - strokeWidth, centerY);
            }
        }
        canvas.drawPath(path, this.A01);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A01.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A01.setColorFilter(colorFilter);
    }
}
