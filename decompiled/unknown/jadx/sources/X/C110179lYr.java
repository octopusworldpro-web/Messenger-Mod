package X;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Shader;

/* renamed from: X.lYr, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110179lYr implements InterfaceC110791lio {
    public float A00;
    public Bitmap A05;
    public final Paint A06;
    public final Paint A07;
    public final C109928lU7 A08;
    public int A03 = -16776961;
    public int A04 = -1;
    public float A01 = 0.5f;
    public float A02 = 0.1f;

    public C110179lYr() {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.A06 = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        this.A07 = paint2;
        this.A08 = new C109928lU7();
    }

    private final Path A00(RectF rectF) {
        Path path = new Path();
        float min = Math.min(rectF.width(), rectF.height()) / 2.0f;
        PointF pointF = new PointF(rectF.centerX(), rectF.top + min);
        float min2 = Math.min(Math.max(1.5707964f, 2.3561945f), 3.1415927f);
        float f = 4.712389f - min2;
        float f2 = pointF.x;
        double d = f;
        float cos = (float) Math.cos(d);
        float f3 = pointF.y;
        float sin = (float) Math.sin(d);
        PointF pointF2 = new PointF(f2 + (cos * min), f3 + (sin * min));
        float f4 = pointF.x;
        double d2 = min2 + 4.712389f;
        float cos2 = (float) Math.cos(d2);
        float f5 = pointF.y;
        float sin2 = (float) Math.sin(d2);
        PointF pointF3 = new PointF(f4 + (cos2 * min), f5 + (sin2 * min));
        PointF pointF4 = new PointF(pointF.x, rectF.bottom);
        float f6 = pointF.x;
        float f7 = pointF.y;
        path.arcTo(new RectF(f6 - min, f7 - min, f6 + min, f7 + min), (float) Math.toDegrees(d), (float) Math.toDegrees(r6 - f), true);
        float f8 = this.A02;
        float f9 = this.A01;
        PointF pointF5 = new PointF(-sin2, cos2);
        PointF pointF6 = new PointF(sin, -cos);
        PointF A01 = A01(A03(pointF3, pointF4));
        PointF A012 = A01(A03(pointF2, pointF4));
        float min3 = Math.min(A03(pointF3, pointF4).length(), A03(pointF2, pointF4).length()) * 0.5f;
        float min4 = Math.min(Math.max(f8, 0.0f), 1.0f) * min3;
        PointF A04 = A04(pointF4, A02(A01, min4));
        PointF A042 = A04(pointF4, A02(A012, min4));
        float f10 = min4 * 0.5f;
        PointF A03 = A03(A04, A02(A01, f10));
        PointF A032 = A03(A042, A02(A012, f10));
        PointF A033 = A03(pointF4, new PointF((((A04.x + (A03.x * 3.0f)) + (A032.x * 3.0f)) + A042.x) / 8.0f, (((A04.y + (A03.y * 3.0f)) + (3.0f * A032.y)) + A042.y) / 8.0f));
        PointF A043 = A04(A04, A033);
        PointF A044 = A04(A042, A033);
        PointF A045 = A04(A03, A033);
        PointF A046 = A04(A032, A033);
        float min5 = Math.min(Math.max(f9, 0.0f), 1.0f);
        float f11 = min3 * 2.0f * min5;
        if (min5 > 0.0f) {
            PointF A047 = A04(pointF3, A02(A01(pointF5), f11));
            PointF A048 = A04(A043, A03(A043, A045));
            path.cubicTo(A047.x, A047.y, A048.x, A048.y, A043.x, A043.y);
        } else {
            path.lineTo(A043.x, A043.y);
        }
        path.cubicTo(A045.x, A045.y, A046.x, A046.y, A044.x, A044.y);
        if (min5 > 0.0f) {
            PointF A013 = A01(pointF6);
            PointF A049 = A04(A044, A03(A044, A046));
            PointF A0410 = A04(pointF2, A02(A013, f11));
            path.cubicTo(A049.x, A049.y, A0410.x, A0410.y, pointF2.x, pointF2.y);
        } else {
            path.lineTo(pointF2.x, pointF2.y);
        }
        path.close();
        return path;
    }

    public static final PointF A01(PointF pointF) {
        float length = pointF.length();
        return length > 0.0f ? new PointF(pointF.x / length, pointF.y / length) : new PointF(0.0f, 0.0f);
    }

    public static PointF A02(PointF pointF, float f) {
        return new PointF(pointF.x * f, pointF.y * f);
    }

    public static final PointF A03(PointF pointF, PointF pointF2) {
        return new PointF(pointF.x - pointF2.x, pointF.y - pointF2.y);
    }

    public static final PointF A04(PointF pointF, PointF pointF2) {
        return new PointF(pointF.x + pointF2.x, pointF.y + pointF2.y);
    }

    public static RectF A05(RectF rectF, float f, float f2, float f3) {
        return new RectF(f + f2, rectF.top + f3, rectF.right - f3, rectF.bottom - f3);
    }

    @Override // X.InterfaceC110791lio
    public PointF Afz(RectF rectF) {
        float f = rectF.left;
        float f2 = this.A00;
        RectF A05 = A05(rectF, f, f2, f2);
        return new PointF(A05.centerX(), A05.top + (A05.width() / 2.0f));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC110791lio
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ApR(Canvas canvas, RectF rectF) {
        Paint paint;
        C65054Vlt.A14(rectF);
        float f = rectF.left;
        float f2 = this.A00 / 2.0f;
        Path A00 = A00(A05(rectF, f, f2, f2));
        Bitmap bitmap = this.A05;
        if (bitmap != null) {
            C109928lU7 c109928lU7 = this.A08;
            if (!bitmap.isRecycled() && bitmap.getWidth() > 0 && bitmap.getHeight() > 0) {
                if (c109928lU7.A00 != bitmap) {
                    c109928lU7.A00 = bitmap;
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                    c109928lU7.A01 = bitmapShader;
                    c109928lU7.A03.setShader(bitmapShader);
                }
                float max = Math.max(rectF.width() / bitmap.getWidth(), rectF.height() / bitmap.getHeight());
                Matrix matrix = c109928lU7.A02;
                matrix.setScale(max, max);
                matrix.postTranslate(rectF.centerX() - ((bitmap.getWidth() * max) / 2.0f), rectF.centerY() - ((bitmap.getHeight() * max) / 2.0f));
                BitmapShader bitmapShader2 = c109928lU7.A01;
                if (bitmapShader2 != null) {
                    bitmapShader2.setLocalMatrix(matrix);
                }
                paint = c109928lU7.A03;
                canvas.drawPath(A00, paint);
                if (this.A00 <= 0.0f) {
                    Paint paint2 = this.A07;
                    paint2.setColor(this.A04);
                    paint2.setStrokeWidth(this.A00);
                    canvas.drawPath(A00, paint2);
                    return;
                }
                return;
            }
        }
        paint = this.A06;
        paint.setColor(this.A03);
        canvas.drawPath(A00, paint);
        if (this.A00 <= 0.0f) {
        }
    }

    @Override // X.InterfaceC110791lio
    public RectF EA9(RectF rectF) {
        float f = rectF.left;
        float f2 = this.A00;
        RectF A05 = A05(rectF, f, f2, f2);
        float width = A05.width() / 2.0f;
        PointF pointF = new PointF(A05.centerX(), A05.top + width);
        float sqrt = width * ((float) Math.sqrt(2.0d));
        float f3 = pointF.x;
        float f4 = sqrt / 2.0f;
        float f5 = pointF.y;
        return new RectF(f3 - f4, f5 - f4, f3 + f4, f5 + f4);
    }

    @Override // X.InterfaceC110791lio
    public Path EmM(RectF rectF) {
        float f = rectF.left;
        float f2 = this.A00 / 2.0f;
        return A00(A05(rectF, f, f2, f2));
    }

    @Override // X.InterfaceC110791lio
    public PointF Fuh(RectF rectF) {
        return new PointF(rectF.centerX(), rectF.bottom);
    }

    @Override // X.InterfaceC110791lio
    public C110062lWx Ghk() {
        return C110062lWx.A04;
    }

    @Override // X.InterfaceC110791lio
    public C110062lWx GpN() {
        return C110062lWx.A04;
    }
}
