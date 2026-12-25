package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.shapes.Shape;

/* renamed from: X.Sue, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58733Sue extends Shape {
    public float A00;
    public Paint A01;
    public Paint A02;
    public Path A03;
    public Integer A04;
    public Integer A05;

    @Override // android.graphics.drawable.shapes.Shape
    public void draw(Canvas canvas, Paint paint) {
        C65054Vlt.A13(canvas);
        float min = Math.min(getWidth(), getHeight()) / 2.0f;
        if (min > 0.0f) {
            float width = getWidth() / 2.0f;
            float height = getHeight() / 2.0f;
            Integer num = this.A04;
            if (num != null) {
                int intValue = num.intValue();
                Paint paint2 = this.A01;
                paint2.setColor(intValue);
                canvas.drawCircle(width, height, min, paint2);
            }
            float f = min - (this.A00 / 2.0f);
            Integer num2 = this.A05;
            if (num2 == null || f <= 0.0f) {
                return;
            }
            Paint paint3 = this.A02;
            paint3.setColor(num2.intValue());
            Path path = this.A03;
            path.rewind();
            path.addCircle(width, height, f, Path.Direction.CW);
            canvas.drawPath(path, paint3);
        }
    }
}
