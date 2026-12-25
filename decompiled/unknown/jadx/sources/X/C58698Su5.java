package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* renamed from: X.Su5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58698Su5 extends Drawable {
    public int A00;
    public Paint A01;
    public Path A02;
    public RectF A03;
    public C61277U2k A04;

    private final void A00(int i) {
        if (this.A00 >= 255) {
            this.A01.setColor(i);
            return;
        }
        int alpha = ((Color.alpha(i) * this.A00) + 127) / 255;
        Paint paint = this.A01;
        paint.setColor((i & 16777215) | (alpha << 24));
        paint.setAlpha(alpha);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0074, code lost:
    
        if (r1[r2] == false) goto L14;
     */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void draw(Canvas canvas) {
        int i;
        C65054Vlt.A13(canvas);
        if (AbstractC213519w.A0D(this).isEmpty()) {
            return;
        }
        int A04 = AbstractC57876Sfv.A04(canvas, r5.left, r5.top);
        try {
            canvas.scale(r5.width() / 329.0f, r5.height() / 42.0f);
            canvas.clipRect(0.0f, 0.0f, 329.0f, 42.0f);
            Paint paint = this.A01;
            AbstractC51768PlK.A1O(paint);
            C61277U2k c61277U2k = this.A04;
            float[] fArr = c61277U2k.A03;
            int length = fArr.length;
            if (length > 0) {
                float max = Math.max(1.0f, (305.0f - ((length - 1) * 1.5f)) / length);
                float min = Math.min(1.5f, max / 2.0f);
                int i2 = 0;
                do {
                    float A03 = (C1IJ.A03(fArr[i2], 0.0f, 1.0f) * 25.0f) + 9.0f;
                    boolean[] zArr = c61277U2k.A05;
                    float f = (i2 >= 0 && i2 < zArr.length) ? 6.0f : 0.0f;
                    float f2 = i2 * (max + 1.5f);
                    RectF rectF = this.A03;
                    rectF.set(f2, 42.0f - (A03 + f), f2 + max, 42.0f);
                    byte[] bArr = c61277U2k.A02;
                    byte b = (i2 < 0 || i2 >= bArr.length) ? (byte) 2 : bArr[i2];
                    int[] iArr = this.A04.A04;
                    if (b < 0 || b >= iArr.length) {
                        b = 2;
                        if (2 >= iArr.length) {
                            i = 0;
                            A00(i);
                            canvas.drawRoundRect(rectF, min, min, paint);
                            i2++;
                        }
                    }
                    i = iArr[b];
                    A00(i);
                    canvas.drawRoundRect(rectF, min, min, paint);
                    i2++;
                } while (i2 < length);
            }
            C62012UYo c62012UYo = c61277U2k.A00;
            double d = c62012UYo.A00;
            if (d > 0.0d) {
                canvas.translate(309.0f, 20.0f);
                float f3 = (float) (19.84d / d);
                canvas.scale(f3, f3);
                int i3 = c61277U2k.A01 ? 0 : 2;
                int[] iArr2 = this.A04.A04;
                A00(i3 < iArr2.length ? iArr2[i3] : 0);
                C62012UYo.A00(canvas, paint, this.A02, c62012UYo.A02, c62012UYo.A01);
            }
        } finally {
            canvas.restoreToCount(A04);
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        int A03 = AbstractC57879Sfy.A03(i);
        if (this.A00 != A03) {
            this.A00 = A03;
            this.A01.setAlpha(A03);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A01.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
