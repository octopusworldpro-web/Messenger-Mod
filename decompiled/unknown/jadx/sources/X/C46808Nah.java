package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.Nah, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46808Nah extends AbstractC45267MpQ {
    public Path A02;
    public int A01 = -1;
    public int A00 = -1;

    public C46808Nah(int i) {
        Paint paint = super.A02;
        paint.setColor(i);
        paint.setStyle(Paint.Style.FILL);
        paint.setAntiAlias(true);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        int A00 = AbstractC45134MnD.A00(this);
        int height = getBounds().height();
        Path path = this.A02;
        if (path == null || this.A01 != A00 || this.A00 != height) {
            path = new Path();
            path.addRect(0.0f, 0.0f, A00, height, Path.Direction.CW);
            path.op(A00(), Path.Op.DIFFERENCE);
            this.A02 = path;
            this.A01 = A00;
            this.A00 = height;
        }
        canvas.drawPath(path, super.A02);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }
}
