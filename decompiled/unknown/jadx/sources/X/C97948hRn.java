package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: X.hRn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97948hRn {
    public C97432hGR A04;
    public Matrix A02 = AbstractC51768PlK.A0C();
    public Matrix A01 = AbstractC51768PlK.A0C();
    public float[] A06 = new float[1];
    public Matrix A03 = AbstractC51768PlK.A0C();
    public float[] A05 = new float[2];
    public Matrix A00 = AbstractC51768PlK.A0C();
    public Matrix A07 = AbstractC51768PlK.A0C();

    public C97948hRn(C97432hGR c97432hGR) {
        this.A04 = c97432hGR;
    }

    public static void A00(Canvas canvas, Path path, C94721gP3 c94721gP3, C97948hRn c97948hRn) {
        path.close();
        c97948hRn.A04(path);
        int i = (c94721gP3.A03 & 16777215) | (c94721gP3.A02 << 24);
        int i2 = AbstractC98179ha3.A00;
        int save = canvas.save();
        canvas.clipPath(path);
        canvas.drawColor(i);
        canvas.restoreToCount(save);
    }

    public C94734gPG A01(float f, float f2) {
        float[] fArr = this.A05;
        fArr[0] = f;
        fArr[1] = f2;
        A06(fArr);
        double d = fArr[0];
        double d2 = fArr[1];
        C94734gPG c94734gPG = (C94734gPG) C94734gPG.A02.A02();
        c94734gPG.A00 = d;
        c94734gPG.A01 = d2;
        return c94734gPG;
    }

    public C94734gPG A02(float f, float f2) {
        C94734gPG c94734gPG = (C94734gPG) C94734gPG.A02.A02();
        c94734gPG.A00 = 0.0d;
        c94734gPG.A01 = 0.0d;
        A05(c94734gPG, f, f2);
        return c94734gPG;
    }

    public void A03(float f, float f2, float f3, float f4) {
        RectF rectF = this.A04.A04;
        float width = rectF.width() / f2;
        float height = rectF.height() / f3;
        if (Float.isInfinite(width)) {
            width = 0.0f;
        }
        if (Float.isInfinite(height)) {
            height = 0.0f;
        }
        Matrix matrix = this.A02;
        matrix.reset();
        matrix.postTranslate(-f, -f4);
        matrix.postScale(width, -height);
    }

    public void A04(Path path) {
        path.transform(this.A02);
        path.transform(this.A04.A06);
        path.transform(this.A01);
    }

    public void A05(C94734gPG c94734gPG, float f, float f2) {
        float[] fArr = this.A05;
        fArr[0] = f;
        fArr[1] = f2;
        Matrix matrix = this.A03;
        matrix.reset();
        this.A01.invert(matrix);
        matrix.mapPoints(fArr);
        this.A04.A06.invert(matrix);
        matrix.mapPoints(fArr);
        this.A02.invert(matrix);
        matrix.mapPoints(fArr);
        c94734gPG.A00 = fArr[0];
        c94734gPG.A01 = fArr[1];
    }

    public void A06(float[] fArr) {
        this.A02.mapPoints(fArr);
        this.A04.A06.mapPoints(fArr);
        this.A01.mapPoints(fArr);
    }
}
