package X;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;

@Deprecated
/* renamed from: X.5SQ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5SQ extends ShapeDrawable.ShaderFactory {
    public C8Cd A00;
    public final int A01;
    public final int A02;
    public final BitmapShader A03;
    public final Matrix A04 = new Matrix();
    public final RectF A05 = new RectF();

    public C5SQ(Bitmap bitmap, C8Cd c8Cd) {
        this.A00 = c8Cd;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.A03 = new BitmapShader(bitmap, tileMode, tileMode);
        this.A02 = bitmap.getWidth();
        this.A01 = bitmap.getHeight();
    }

    @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
    public Shader resize(int i, int i2) {
        float f;
        float f2;
        C8Cd c8Cd = this.A00;
        if (c8Cd != null) {
            RectF rectF = this.A05;
            c8Cd.CtI(rectF);
            f = rectF.width();
            f2 = rectF.height();
        } else {
            f = i;
            f2 = i2;
        }
        int i3 = this.A02;
        float f3 = this.A01;
        float f4 = ((float) i3) / f3 >= f / f2 ? f2 / f3 : f / f3;
        Matrix matrix = this.A04;
        matrix.reset();
        matrix.postTranslate((-i3) / 2, (-r6) / 2);
        matrix.postScale(f4, f4);
        RectF rectF2 = this.A05;
        matrix.postTranslate(rectF2.left + (f / 2.0f), rectF2.top + (f2 / 2.0f));
        BitmapShader bitmapShader = this.A03;
        bitmapShader.setLocalMatrix(matrix);
        return bitmapShader;
    }
}
