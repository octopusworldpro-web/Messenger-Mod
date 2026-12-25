package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;

/* renamed from: X.Ms6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45418Ms6 extends ShapeDrawable {
    public final int A00;
    public final Paint A01;

    public C45418Ms6(int i, float f) {
        super(new OvalShape());
        this.A00 = i;
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f);
        paint.setAntiAlias(true);
        this.A01 = paint;
    }

    @Override // android.graphics.drawable.ShapeDrawable, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Paint paint = this.A01;
        paint.setColor(this.A00);
        canvas.drawCircle(getBounds().centerX(), getBounds().centerY(), (Math.min(AbstractC45134MnD.A00(this), getBounds().height()) / 2) - (paint.getStrokeWidth() / 2.0f), paint);
    }
}
