package X;

import android.graphics.Matrix;
import android.graphics.PointF;
import android.view.View;

/* renamed from: X.XRn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68574XRn {
    public static final float[] A01 = AbstractC57875Sfu.A1b();
    public static final Matrix A00 = AbstractC51768PlK.A0C();

    public static final PointF A00(PointF pointF, View view) {
        float[] fArr = A01;
        fArr[0] = pointF.x - view.getLeft();
        fArr[1] = pointF.y - AbstractC65048Vlm.A05(view);
        Matrix matrix = view.getMatrix();
        Matrix matrix2 = A00;
        matrix.invert(matrix2);
        matrix2.mapPoints(fArr);
        matrix2.reset();
        return new PointF(fArr[0], fArr[1]);
    }
}
