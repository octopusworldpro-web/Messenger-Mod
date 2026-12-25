package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.PzF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52551PzF extends Drawable {
    public int A00;
    public Drawable A01;
    public float[] A02;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        if (this.A02 != null) {
            Drawable drawable = this.A01;
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            if (intrinsicWidth <= 0) {
                intrinsicWidth = AbstractC90034eV.A01(this.A00);
            }
            if (intrinsicHeight <= 0) {
                intrinsicHeight = AbstractC90034eV.A01(6.0f);
            }
            Rect A0D = AbstractC213519w.A0D(this);
            int width = A0D.width();
            int height = A0D.height();
            if (intrinsicHeight > height) {
                intrinsicHeight = height;
            }
            float f = ((height / 2.0f) - (intrinsicHeight / 2.0f)) + A0D.top;
            int i = width - intrinsicWidth;
            float[] fArr = this.A02;
            if (fArr == null) {
                throw AnonymousClass001.A0Q();
            }
            for (float f2 : fArr) {
                float f3 = ((f2 * width) - (intrinsicWidth / 2.0f)) + A0D.left;
                if (f3 < 0.0f) {
                    f3 = 0.0f;
                } else {
                    float f4 = i;
                    if (f3 > f4) {
                        f3 = f4;
                    }
                }
                int i2 = (int) f3;
                int i3 = (int) f;
                drawable.setBounds(i2, i3, i2 + intrinsicWidth, i3 + intrinsicHeight);
                drawable.draw(canvas);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return this.A01.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A01.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A01.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
