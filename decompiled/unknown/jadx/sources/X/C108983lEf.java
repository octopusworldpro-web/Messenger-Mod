package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;
import kotlin.ReplaceWith;

/* renamed from: X.lEf, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C108983lEf extends Drawable {
    public final C109640lPS[] A00;
    public final Paint A01;
    public final RectF A02;

    public C108983lEf() {
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        this.A01 = paint;
        this.A00 = new C109640lPS[3];
        this.A02 = new RectF();
    }

    public final void A00(float f, float f2, float f3, float f4, int i, float f5, int i2, float f6) {
        float f7 = f6;
        if (i < 0 || i >= 3) {
            return;
        }
        C109640lPS[] c109640lPSArr = this.A00;
        C109640lPS c109640lPS = c109640lPSArr[i];
        if (c109640lPS != null) {
            if (f >= 0.0f) {
                c109640lPS.A02 = f;
            }
            if (f2 >= 0.0f) {
                c109640lPS.A03 = f2;
            }
            if (f3 >= 0.0f) {
                c109640lPS.A04 = f3;
            }
            c109640lPS.A06 = i2;
            c109640lPS.A00 = f4;
            if (f5 > 0.0f) {
                c109640lPS.A01 = f5;
            }
            if (f6 != -1.0f) {
                c109640lPS.A05 = f7;
                return;
            }
            return;
        }
        float f8 = f >= 0.0f ? f : 0.0f;
        float f9 = f2 >= 0.0f ? f2 : 0.0f;
        float f10 = f3 >= 0.0f ? f3 : 0.0f;
        float f11 = f5 > 0.0f ? f5 : 1.0f;
        if (f6 == -1.0f) {
            f7 = 0.0f;
        }
        C109640lPS c109640lPS2 = new C109640lPS();
        c109640lPS2.A02 = f8;
        c109640lPS2.A03 = f9;
        c109640lPS2.A04 = f10;
        c109640lPS2.A06 = i2;
        c109640lPS2.A00 = f4;
        c109640lPS2.A01 = f11;
        c109640lPS2.A05 = f7;
        c109640lPSArr[i] = c109640lPS2;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        for (C109640lPS c109640lPS : this.A00) {
            if (c109640lPS != null) {
                Paint paint = this.A01;
                paint.setColor(c109640lPS.A06);
                int i = (int) (c109640lPS.A00 * 255.0f);
                if (i < 0) {
                    i = 0;
                } else if (i > 255) {
                    i = 255;
                }
                paint.setAlpha(i);
                float f = c109640lPS.A04;
                float f2 = f * c109640lPS.A01;
                float f3 = c109640lPS.A05;
                float f4 = c109640lPS.A02;
                float f5 = c109640lPS.A03;
                int save = canvas.save();
                canvas.rotate(f3, f4, f5);
                try {
                    RectF rectF = this.A02;
                    rectF.set(c109640lPS.A02 - f, c109640lPS.A03 - f2, c109640lPS.A02 + f, c109640lPS.A03 + f2);
                    canvas.drawOval(rectF, paint);
                } finally {
                    canvas.restoreToCount(save);
                }
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java", replaceWith = @ReplaceWith(expression = "PixelFormat.TRANSLUCENT", imports = {"android.graphics.PixelFormat"}))
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        invalidateSelf();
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
