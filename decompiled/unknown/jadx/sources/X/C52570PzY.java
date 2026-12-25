package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.PzY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52570PzY extends Drawable implements SS8 {
    public int A02;
    public int A03;
    public int A04;
    public long A07;
    public InterfaceC51212jp A08;
    public HashMap A0A;
    public int A0B;
    public int A0C;
    public int A05 = 80;
    public final Paint A0E = AbstractC45134MnD.A08();
    public final Matrix A0D = AbstractC51768PlK.A0C();
    public final Rect A0F = AbstractC51768PlK.A0F();
    public final RectF A0G = AbstractC51768PlK.A0G();
    public int A06 = -1;
    public int A00 = -1;
    public int A01 = -1;
    public String A09 = "none";

    public C52570PzY() {
        this.A0A = AnonymousClass001.A14();
        this.A0A = AnonymousClass001.A14();
        invalidateSelf();
        this.A07 = -1L;
        invalidateSelf();
    }

    private void A00(Canvas canvas, String str, String str2, int i) {
        String A0c = C0PJ.A0c(str, ": ");
        Paint paint = this.A0E;
        float measureText = paint.measureText(A0c);
        float measureText2 = paint.measureText(str2);
        paint.setColor(1711276032);
        int i2 = this.A0B;
        int i3 = this.A0C;
        canvas.drawRect(i2 - 4, i3 + 8, i2 + measureText + measureText2 + 4.0f, i3 + this.A02 + 8, paint);
        paint.setColor(-1);
        canvas.drawText(A0c, this.A0B, this.A0C, paint);
        paint.setColor(i);
        canvas.drawText(str2, this.A0B + measureText, this.A0C, paint);
        this.A0C += this.A02;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Rect bounds = getBounds();
        Paint paint = this.A0E;
        AbstractC51768PlK.A1N(paint);
        paint.setStrokeWidth(2.0f);
        AbstractC51771PlN.A0u(canvas, paint, bounds, -26624);
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        AbstractC51771PlN.A0u(canvas, paint, bounds, 0);
        paint.setStyle(style);
        paint.setStrokeWidth(0.0f);
        paint.setColor(-1);
        this.A0B = this.A03;
        this.A0C = this.A04;
        A00(canvas, "ID", this.A09, -1);
        Object[] A1X = AnonymousClass001.A1X(Integer.valueOf(bounds.width()), bounds.height());
        Locale locale = Locale.US;
        A00(canvas, "D", String.format(locale, "%dx%d", A1X), -1);
        if (bounds.height() > 0) {
            A00(canvas, "DAR", String.valueOf(Float.valueOf(bounds.width() / bounds.height())), -1);
        }
        int i = this.A06;
        int i2 = this.A00;
        InterfaceC51212jp interfaceC51212jp = this.A08;
        int width = getBounds().width();
        int height = getBounds().height();
        int i3 = -65536;
        if (width > 0 && height > 0 && i > 0 && i2 > 0) {
            if (interfaceC51212jp != null) {
                Rect rect = this.A0F;
                rect.top = 0;
                rect.left = 0;
                rect.right = width;
                rect.bottom = height;
                Matrix matrix = this.A0D;
                matrix.reset();
                interfaceC51212jp.DlA(matrix, rect, 0.0f, 0.0f, i, i2);
                RectF rectF = this.A0G;
                rectF.top = 0.0f;
                rectF.left = 0.0f;
                rectF.right = i;
                rectF.bottom = i2;
                matrix.mapRect(rectF);
                int width2 = (int) rectF.width();
                int height2 = (int) rectF.height();
                width = Math.min(width, width2);
                height = Math.min(height, height2);
            }
            float f = width;
            float f2 = f * 0.1f;
            float f3 = f * 0.5f;
            float f4 = height;
            float f5 = 0.1f * f4;
            float f6 = f4 * 0.5f;
            int A04 = AbstractC166108Oq.A04(i, width);
            int A042 = AbstractC166108Oq.A04(i2, height);
            float f7 = A04;
            if (f7 < f2 && A042 < f5) {
                i3 = -16711936;
            } else if (f7 < f3 && A042 < f6) {
                i3 = -256;
            }
        }
        A00(canvas, "I", String.format(locale, "%dx%d", AnonymousClass001.A1X(Integer.valueOf(this.A06), this.A00)), i3);
        int i4 = this.A00;
        if (i4 > 0) {
            A00(canvas, "IAR", String.valueOf(Float.valueOf(this.A06 / i4)), -1);
        }
        A00(canvas, "I", String.format(locale, "%d KiB", AnonymousClass001.A1W(this.A01 / 1024)), -1);
        InterfaceC51212jp interfaceC51212jp2 = this.A08;
        if (interfaceC51212jp2 != null) {
            A00(canvas, "scale", String.valueOf(interfaceC51212jp2), -1);
        }
        long j = this.A07;
        if (j >= 0) {
            A00(canvas, "t", String.format(locale, "%d ms", AbstractC213619x.A1b(j)), -1);
        }
        Iterator A17 = AnonymousClass001.A17(this.A0A);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            A00(canvas, AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B), -1);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        int min = Math.min(40, Math.max(10, Math.min(rect.width() / 8, rect.height() / 9)));
        this.A0E.setTextSize(min);
        int i = min + 8;
        this.A02 = i;
        int i2 = this.A05;
        if (i2 == 80) {
            this.A02 = -i;
        }
        this.A03 = rect.left + 10;
        this.A04 = i2 == 80 ? rect.bottom - 10 : rect.top + 20;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
