package org.webrtc.legacy.opengl;

import X.AbstractC213519w;
import X.AbstractC65048Vlm;
import X.AbstractC81184cHo;
import android.graphics.Point;
import android.opengl.Matrix;

/* loaded from: classes15.dex */
public class RendererCommon {
    public static final float BALANCED_VISIBLE_FRACTION = 0.5625f;

    public interface GlDrawer {
        void drawOes(int i, float[] fArr, int i2, int i3, int i4, int i5);

        void drawRgb(int i, float[] fArr, int i2, int i3, int i4, int i5);

        void drawYuv(int[] iArr, float[] fArr, int i, int i2, int i3, int i4);

        void release();
    }

    /* loaded from: classes17.dex */
    public interface RendererEvents {
        void onFirstFrameRendered();

        void onFrameResolutionChanged(int i, int i2, int i3);
    }

    /* loaded from: classes11.dex */
    public enum ScalingType {
        SCALE_ASPECT_FIT,
        SCALE_ASPECT_FILL,
        SCALE_ASPECT_BALANCED
    }

    public static void adjustOrigin(float[] fArr) {
        float f = fArr[12] - ((fArr[0] + fArr[4]) * 0.5f);
        fArr[12] = f;
        float f2 = fArr[13] - ((fArr[1] + fArr[5]) * 0.5f);
        fArr[13] = f2;
        fArr[12] = f + 0.5f;
        fArr[13] = f2 + 0.5f;
    }

    public static float convertScalingTypeToVisibleFraction(ScalingType scalingType) {
        int ordinal = scalingType.ordinal();
        if (ordinal == 0) {
            return 1.0f;
        }
        if (ordinal == 1) {
            return 0.0f;
        }
        if (ordinal == 2) {
            return 0.5625f;
        }
        throw AbstractC213519w.A0e();
    }

    public static Point getDisplaySize(float f, float f2, int i, int i2) {
        return (f == 0.0f || f2 == 0.0f) ? new Point(i, i2) : new Point(Math.min(i, AbstractC65048Vlm.A09(i2 / f, f2)), Math.min(i2, AbstractC81184cHo.A04(i / f, f2)));
    }

    public static float[] getLayoutMatrix(boolean z, float f, float f2) {
        float f3;
        float f4;
        if (f2 > f) {
            f4 = f / f2;
            f3 = 1.0f;
        } else {
            f3 = f2 / f;
            f4 = 1.0f;
        }
        if (z) {
            f3 *= -1.0f;
        }
        float[] A1a = AbstractC81184cHo.A1a();
        Matrix.setIdentityM(A1a, 0);
        Matrix.scaleM(A1a, 0, f3, f4, 1.0f);
        adjustOrigin(A1a);
        return A1a;
    }

    public static final float[] horizontalFlipMatrix() {
        float[] A1a = AbstractC81184cHo.A1a();
        // fill-array-data instruction
        A1a[0] = -1.0f;
        A1a[1] = 0.0f;
        A1a[2] = 0.0f;
        A1a[3] = 0.0f;
        A1a[4] = 0.0f;
        A1a[5] = 1.0f;
        A1a[6] = 0.0f;
        A1a[7] = 0.0f;
        A1a[8] = 0.0f;
        A1a[9] = 0.0f;
        A1a[10] = 1.0f;
        A1a[11] = 0.0f;
        A1a[12] = 1.0f;
        A1a[13] = 0.0f;
        A1a[14] = 0.0f;
        A1a[15] = 1.0f;
        return A1a;
    }

    public static final float[] identityMatrix() {
        float[] A1a = AbstractC81184cHo.A1a();
        // fill-array-data instruction
        A1a[0] = 1.0f;
        A1a[1] = 0.0f;
        A1a[2] = 0.0f;
        A1a[3] = 0.0f;
        A1a[4] = 0.0f;
        A1a[5] = 1.0f;
        A1a[6] = 0.0f;
        A1a[7] = 0.0f;
        A1a[8] = 0.0f;
        A1a[9] = 0.0f;
        A1a[10] = 1.0f;
        A1a[11] = 0.0f;
        A1a[12] = 0.0f;
        A1a[13] = 0.0f;
        A1a[14] = 0.0f;
        A1a[15] = 1.0f;
        return A1a;
    }

    public static float[] multiplyMatrices(float[] fArr, float[] fArr2) {
        float[] A1a = AbstractC81184cHo.A1a();
        Matrix.multiplyMM(A1a, 0, fArr, 0, fArr2, 0);
        return A1a;
    }

    public static float[] rotateTextureMatrix(float[] fArr, float f) {
        float[] A1a = AbstractC81184cHo.A1a();
        Matrix.setRotateM(A1a, 0, f, 0.0f, 0.0f, 1.0f);
        adjustOrigin(A1a);
        return multiplyMatrices(fArr, A1a);
    }

    public static final float[] verticalFlipMatrix() {
        float[] A1a = AbstractC81184cHo.A1a();
        // fill-array-data instruction
        A1a[0] = 1.0f;
        A1a[1] = 0.0f;
        A1a[2] = 0.0f;
        A1a[3] = 0.0f;
        A1a[4] = 0.0f;
        A1a[5] = -1.0f;
        A1a[6] = 0.0f;
        A1a[7] = 0.0f;
        A1a[8] = 0.0f;
        A1a[9] = 0.0f;
        A1a[10] = 1.0f;
        A1a[11] = 0.0f;
        A1a[12] = 0.0f;
        A1a[13] = 1.0f;
        A1a[14] = 0.0f;
        A1a[15] = 1.0f;
        return A1a;
    }

    public static Point getDisplaySize(ScalingType scalingType, float f, int i, int i2) {
        return getDisplaySize(convertScalingTypeToVisibleFraction(scalingType), f, i, i2);
    }
}
