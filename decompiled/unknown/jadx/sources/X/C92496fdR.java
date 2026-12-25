package X;

import java.util.Arrays;

/* renamed from: X.fdR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92496fdR {
    public final float[] A00;
    public final int[] A01;

    public C92496fdR(int[] iArr, float[] fArr) {
        this.A00 = fArr;
        this.A01 = iArr;
    }

    public C92496fdR A00(float[] fArr) {
        int length;
        int A00;
        int length2 = fArr.length;
        int[] iArr = new int[length2];
        for (int i = 0; i < length2; i++) {
            float f = fArr[i];
            float[] fArr2 = this.A00;
            int binarySearch = Arrays.binarySearch(fArr2, f);
            if (binarySearch >= 0) {
                A00 = this.A01[binarySearch];
            } else {
                int i2 = -(binarySearch + 1);
                int[] iArr2 = this.A01;
                if (i2 == 0) {
                    length = 0;
                } else {
                    length = iArr2.length - 1;
                    if (i2 != length) {
                        int i3 = i2 - 1;
                        float f2 = fArr2[i3];
                        A00 = AbstractC92493fdO.A00((f - f2) / (fArr2[i2] - f2), iArr2[i3], iArr2[i2]);
                    }
                }
                A00 = iArr2[length];
            }
            iArr[i] = A00;
        }
        return new C92496fdR(iArr, fArr);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C92496fdR c92496fdR = (C92496fdR) obj;
                if (!Arrays.equals(this.A00, c92496fdR.A00) || !Arrays.equals(this.A01, c92496fdR.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (Arrays.hashCode(this.A00) * 31) + Arrays.hashCode(this.A01);
    }
}
