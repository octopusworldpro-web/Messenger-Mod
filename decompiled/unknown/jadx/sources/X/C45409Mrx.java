package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* renamed from: X.Mrx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45409Mrx extends Drawable {
    public Path A00;
    public final Paint A01;
    public final /* synthetic */ int A02;

    public C45409Mrx(int i) {
        this.A02 = i;
        Paint A08 = AbstractC45134MnD.A08();
        AbstractC45134MnD.A18(A08, PorterDuff.Mode.DST_OUT);
        this.A01 = A08;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Path path = this.A00;
        if (path != null) {
            canvas.drawPath(path, this.A01);
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        Path path;
        C65054Vlt.A13(rect);
        Rect rect2 = new Rect(rect);
        int i = this.A02;
        rect2.inset(i, i);
        Path A00 = AbstractC61533UCu.A00(rect2);
        if (A00 != null) {
            path = new Path();
            path.addRect(new RectF(rect), Path.Direction.CW);
            path.op(A00, Path.Op.DIFFERENCE);
        } else {
            path = null;
        }
        this.A00 = path;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
