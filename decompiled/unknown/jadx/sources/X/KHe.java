package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.util.List;
import kotlin.Deprecated;

/* loaded from: classes9.dex */
public final class KHe extends Drawable {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public Paint A09;
    public RectF A0A;
    public List A0B;
    public List A0C;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        float exactCenterY = getBounds().exactCenterY();
        float f = this.A01;
        float f2 = f / 2.0f;
        int i = 0;
        for (Object obj : this.A0C) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            float A01 = AbstractC213519w.A01(obj);
            float f3 = getBounds().left + (i * (this.A00 + f));
            float f4 = this.A03;
            float f5 = (f4 + (A01 * (this.A02 - f4))) / 2.0f;
            RectF rectF = this.A0A;
            rectF.set(f3, exactCenterY - f5, f + f3, f5 + exactCenterY);
            int i3 = i < this.A07 ? this.A06 : this.A08;
            Paint paint = this.A09;
            paint.setColor(i3);
            paint.setAlpha((Color.alpha(i3) * this.A04) / 255);
            canvas.drawRoundRect(rectF, f2, f2, paint);
            i = i2;
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A17(rect, 0);
        super.onBoundsChange(rect);
        List list = this.A0B;
        float width = getBounds().width();
        float f = this.A01;
        float f2 = this.A00;
        List list2 = list;
        C65054Vlt.A17(list, 0);
        int i = (int) (((width + f2) + 1.0f) / (f + f2));
        if (list.size() > i) {
            if (i < 0) {
                i = 0;
            }
            list2 = C41230Kpg.A06(list, i);
        }
        this.A0C = list2;
        this.A07 = list.isEmpty() ? 0 : (int) Math.ceil((this.A05 * this.A0C.size()) / list.size());
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A04 = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A09.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
