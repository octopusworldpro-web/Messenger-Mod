package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.Su8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58701Su8 extends Drawable {
    public Paint A00;
    public Path A01;
    public boolean A02;
    public static final int A04 = C21M.A06(Color.parseColor("#000000"), 64);
    public static final int A06 = C21M.A06(Color.parseColor("#0D75DE"), 31);
    public static final int A03 = C21M.A06(Color.parseColor("#00213A"), 255);
    public static final int A05 = C21M.A06(Color.parseColor("#ECF5FF"), 255);

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        if (this.A02) {
            float A02 = AbstractC57875Sfu.A02(AbstractC57876Sfv.A06(this));
            Path path = this.A01;
            path.reset();
            path.addRoundRect(0.0f, 0.0f, getBounds().right, getBounds().bottom, A02, A02, Path.Direction.CW);
            this.A02 = false;
        }
        canvas.drawPath(this.A01, this.A00);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        this.A02 = true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
