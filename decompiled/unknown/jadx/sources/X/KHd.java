package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.util.List;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class KHd extends Drawable {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public long A05;
    public long A06;
    public Paint A07;
    public RectF A08;
    public List A09;
    public Function0 A0A;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        if (this.A09.isEmpty()) {
            return;
        }
        long j = this.A05;
        float A02 = j <= 0 ? 1.0f : C1IJ.A02((AbstractC213719y.A0F(this.A0A) - this.A06) / j);
        int size = this.A09.size();
        float width = getBounds().width();
        float f = this.A00;
        float f2 = this.A03;
        float min = Math.min((size - 1) * f2, (width - f) + (f2 * (1.0f - A02)));
        float exactCenterY = getBounds().exactCenterY();
        int save = canvas.save();
        canvas.clipRect(getBounds());
        int size2 = this.A09.size();
        int i = 0;
        while (true) {
            float f3 = 1.0f;
            if (i >= size2) {
                break;
            }
            float f4 = min - (i * f2);
            if (f + f4 < 0.0f) {
                break;
            }
            if (i == 0) {
                f3 = A02;
            }
            List list = this.A09;
            float A01 = AbstractC213519w.A01(list.get(AbstractC27621Dw1.A08(list) - i));
            float f5 = (f * f3) / 2.0f;
            float f6 = this.A02;
            float f7 = ((f6 + (A01 * (this.A01 - f6))) * f3) / 2.0f;
            float f8 = getBounds().left + f4 + (f / 2.0f);
            RectF rectF = this.A08;
            rectF.set(f8 - f5, exactCenterY - f7, f8 + f5, f7 + exactCenterY);
            canvas.drawRoundRect(rectF, f5, f5, this.A07);
            i++;
        }
        canvas.restoreToCount(save);
        if (A02 < 1.0f) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A07.setAlpha((Color.alpha(this.A04) * i) / 255);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A07.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
