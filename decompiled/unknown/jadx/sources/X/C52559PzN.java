package X;

import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.PzN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52559PzN extends Drawable {
    public float A00;
    public float A01;
    public int A02;
    public Paint A03;
    public boolean A04;
    public Bitmap A05;

    public static final void A00(Bitmap bitmap, Canvas canvas, Paint paint, Path path, Path path2, RectF rectF, C52559PzN c52559PzN, Integer num, float f, float f2, float f3, float f4, boolean z) {
        int i;
        int i2;
        Path path3 = path2;
        float f5 = f4;
        if (z) {
            f5 = -f5;
        }
        float f6 = c52559PzN.A01;
        float f7 = f5 * f6;
        RectF rectF2 = new RectF(rectF);
        float f8 = -f7;
        rectF2.inset(f8, f8);
        rectF2.offset(f * f6, f6 * f2);
        float f9 = c52559PzN.A00 + f7;
        if (f9 < 0.0f) {
            f9 = 0.0f;
        }
        Path path4 = new Path();
        float min = Math.min(f9, AbstractC51771PlN.A00(rectF2) / 2.0f);
        if (min < 0.0f) {
            min = 0.0f;
        }
        Path.Direction direction = Path.Direction.CW;
        path4.addRoundRect(rectF2, min, min, direction);
        if (z) {
            path4.addRect(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight(), direction);
            path4.setFillType(Path.FillType.EVEN_ODD);
        }
        switch (num.intValue()) {
            case 2:
                i = -1;
                i2 = -12171189;
                break;
            case 3:
                i = -1512722;
                i2 = -14342360;
                break;
            case 4:
                i = -3091497;
                i2 = -8091765;
                break;
            case 5:
                i = -7368041;
                i2 = -11513259;
                break;
            default:
                i = 218103808;
                i2 = 637534208;
                break;
        }
        if (c52559PzN.A04) {
            i = i2;
        }
        paint.setColor(i);
        float f10 = (((f6 * f3) / 2.0f) - 0.5f) / 0.57735f;
        paint.setMaskFilter((f10 < 0.0f || f10 <= 0.0f) ? null : new BlurMaskFilter(f10, BlurMaskFilter.Blur.NORMAL));
        if (z) {
            path3 = path;
        }
        int save = canvas.save();
        canvas.clipPath(path3);
        try {
            canvas.drawPath(path4, paint);
        } finally {
            canvas.restoreToCount(save);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Bitmap bitmap = this.A05;
        if (bitmap != null) {
            canvas.drawBitmap(bitmap, getBounds().left, getBounds().top, this.A03);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        Bitmap bitmap;
        C65054Vlt.A17(rect, 0);
        int width = rect.width();
        int i = this.A02;
        int i2 = i * 2;
        if (width <= i2 || rect.height() <= i2) {
            this.A05 = null;
            return;
        }
        Bitmap bitmap2 = this.A05;
        if (bitmap2 == null || bitmap2.getWidth() != rect.width() || (bitmap = this.A05) == null || bitmap.getHeight() != rect.height()) {
            Bitmap A0D = AbstractC27620Dw0.A0D(rect.width(), rect.height());
            Canvas canvas = new Canvas(A0D);
            float f = i;
            RectF rectF = new RectF(f, f, rect.width() - i, rect.height() - i);
            float f2 = this.A00;
            Path path = new Path();
            float min = Math.min(f2, AbstractC51771PlN.A00(rectF) / 2.0f);
            if (min < 0.0f) {
                min = 0.0f;
            }
            Path.Direction direction = Path.Direction.CW;
            path.addRoundRect(rectF, min, min, direction);
            Path path2 = new Path(path);
            path2.addRect(0.0f, 0.0f, A0D.getWidth(), A0D.getHeight(), direction);
            path2.setFillType(Path.FillType.EVEN_ODD);
            Paint A0E = AbstractC51768PlK.A0E(1);
            A00(A0D, canvas, A0E, path, path2, rectF, this, C0PC.A0u, 0.0f, 2.0f, 14.0f, 2.0f, false);
            A0E.setColor(this.A04 ? -63226818 : -50791941);
            A0E.setMaskFilter(null);
            canvas.drawPath(path, A0E);
            A00(A0D, canvas, A0E, path, path2, rectF, this, C0PC.A0Y, 0.0f, 0.0f, 0.0f, 0.5f, false);
            Integer num = C0PC.A0j;
            A00(A0D, canvas, A0E, path, path2, rectF, this, num, -1.25f, 0.0f, 0.0f, -0.75f, false);
            A00(A0D, canvas, A0E, path, path2, rectF, this, num, 1.25f, 0.0f, 0.0f, -0.75f, false);
            A00(A0D, canvas, A0E, path, path2, rectF, this, C0PC.A0N, 0.0f, 15.0f, 17.0f, -11.0f, true);
            Integer num2 = C0PC.A0C;
            A00(A0D, canvas, A0E, path, path2, rectF, this, num2, 0.0f, 23.0f, 6.0f, -19.0f, true);
            A00(A0D, canvas, A0E, path, path2, rectF, this, num2, 0.0f, -15.0f, 5.0f, -12.0f, true);
            this.A05 = A0D;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A03.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A03.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
