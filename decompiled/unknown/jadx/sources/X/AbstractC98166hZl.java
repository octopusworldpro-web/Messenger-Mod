package X;

import android.graphics.Matrix;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.hZl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98166hZl {
    public static final int A00(C96049gph c96049gph) {
        float[] fArr = c96049gph.A00;
        if (fArr != null) {
            int[] iArr = c96049gph.A01;
            int min = Math.min(iArr.length, fArr.length);
            do {
                min--;
                if (-1 < min) {
                }
            } while (Math.abs(fArr[min]) > Float.MAX_VALUE);
            return iArr[min];
        }
        int[] iArr2 = c96049gph.A01;
        C65054Vlt.A17(iArr2, 0);
        int length = iArr2.length;
        if (length == 0) {
            return 0;
        }
        return iArr2[length - 1];
    }

    public static final C95689gip A01(C96049gph c96049gph) {
        C95689gip c95689gip;
        C65054Vlt.A13(c96049gph);
        float[] fArr = c96049gph.A00;
        if (fArr == null) {
            int[] iArr = c96049gph.A01;
            if (iArr.length >= 2) {
                c95689gip = new C95689gip();
                c95689gip.A01 = iArr;
                c95689gip.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c95689gip;
            }
            return null;
        }
        int[] iArr2 = c96049gph.A01;
        int length = iArr2.length;
        int length2 = fArr.length;
        if (length == length2 && length >= 2) {
            float f = 0.0f;
            int i = 0;
            while (i < length2) {
                float f2 = fArr[i];
                if (Math.abs(f2) <= Float.MAX_VALUE && f2 >= f && f2 <= 1.0f) {
                    i++;
                    f = f2;
                }
            }
            c95689gip = new C95689gip();
            c95689gip.A01 = iArr2;
            c95689gip.A00 = fArr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c95689gip;
        }
        int min = Math.min(length, length2);
        int[] iArr3 = new int[min];
        float[] fArr2 = new float[min];
        int i2 = 0;
        float f3 = 0.0f;
        for (int i3 = 0; i3 < min; i3++) {
            float f4 = fArr[i3];
            if (Math.abs(f4) <= Float.MAX_VALUE) {
                f3 = C1IJ.A03(f4, f3, 1.0f);
                iArr3[i2] = iArr2[i3];
                fArr2[i2] = f3;
                i2++;
            }
        }
        if (i2 >= 2) {
            int[] A1Z = AbstractC92360fap.A1Z(iArr3, i2);
            float[] copyOf = Arrays.copyOf(fArr2, i2);
            C65054Vlt.A0r(copyOf);
            c95689gip = new C95689gip();
            c95689gip.A01 = A1Z;
            c95689gip.A00 = copyOf;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c95689gip;
        }
        return null;
    }

    public static final boolean A02(long j) {
        long j2 = C97901hQi.A01;
        return Math.abs(AbstractC27622Dw2.A02(j)) <= Float.MAX_VALUE && Math.abs(AbstractC27622Dw2.A01(j)) <= Float.MAX_VALUE;
    }

    public static final boolean A03(Matrix matrix) {
        float[] fArr = new float[9];
        matrix.getValues(fArr);
        int i = 0;
        while (Math.abs(fArr[i]) <= Float.MAX_VALUE) {
            i++;
            if (i >= 9) {
                return matrix.invert(AbstractC51768PlK.A0C());
            }
        }
        return false;
    }

    public static final boolean A04(float[] fArr, float f) {
        float f2 = 0.0f;
        for (float f3 : fArr) {
            f2 = Math.max(f2, Math.abs(f3));
        }
        return f2 / f <= 1.0E18f;
    }
}
