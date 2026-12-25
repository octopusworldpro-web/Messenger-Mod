package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;

/* renamed from: X.PzE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52550PzE extends BitmapDrawable {
    public int A00;
    public C55103RKl A01;
    public int A02;
    public final Paint A03;

    public C52550PzE(Resources resources, Bitmap bitmap, C55103RKl c55103RKl) {
        super(resources, bitmap);
        this.A01 = c55103RKl;
        Paint A08 = AbstractC45134MnD.A08();
        this.A03 = A08;
        this.A00 = 255;
        AbstractC51768PlK.A1N(A08);
        C55103RKl c55103RKl2 = this.A01;
        if (c55103RKl2 != null) {
            Paint paint = this.A03;
            paint.setStrokeWidth(c55103RKl2.A01);
            paint.setColor(C6hB.A00(c55103RKl2.A02, this.A00));
        }
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        int i = this.A02;
        if (i != 0) {
            C55103RKl c55103RKl = this.A01;
            if (c55103RKl != null) {
                float f = c55103RKl.A00;
                if (f >= 0.0f) {
                    float f2 = c55103RKl.A01;
                    if (f2 >= 0.0f) {
                        if (c55103RKl.A03) {
                            f += f2;
                        }
                        if (f <= i) {
                            float exactCenterX = getBounds().exactCenterX();
                            float exactCenterY = getBounds().exactCenterY();
                            if (f > 0.0f) {
                                float f3 = this.A02;
                                float f4 = (f3 - f) / f3;
                                canvas.save();
                                canvas.scale(f4, f4, exactCenterX, exactCenterY);
                                super.draw(canvas);
                                canvas.restore();
                            } else {
                                super.draw(canvas);
                            }
                            if (f2 > 0.0f) {
                                canvas.drawCircle(exactCenterX, exactCenterY, this.A02 - (f2 / 2.0f), this.A03);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
            }
            super.draw(canvas);
        }
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        this.A02 = AbstractC51770PlM.A01(rect) / 2;
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        super.setAlpha(i);
        this.A00 = i;
        C55103RKl c55103RKl = this.A01;
        if (c55103RKl != null) {
            Paint paint = this.A03;
            paint.setStrokeWidth(c55103RKl.A01);
            paint.setColor(C6hB.A00(c55103RKl.A02, this.A00));
        }
    }
}
