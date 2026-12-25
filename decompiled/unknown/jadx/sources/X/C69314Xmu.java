package X;

import java.util.Arrays;

/* renamed from: X.Xmu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69314Xmu implements InterfaceC101327ilE {
    public final float[] A00;
    public final float[] A01;

    public C69314Xmu(float[] fArr, float[] fArr2) {
        if (fArr.length != fArr2.length) {
            throw AnonymousClass001.A0P("Array lengths must match and be nonzero");
        }
        this.A00 = fArr;
        this.A01 = fArr2;
    }

    public static final float A00(float[] fArr, float[] fArr2, float f) {
        float f2;
        float f3;
        float f4;
        float A01;
        float abs = Math.abs(f);
        float signum = Math.signum(f);
        int binarySearch = Arrays.binarySearch(fArr, abs);
        if (binarySearch >= 0) {
            A01 = fArr2[binarySearch];
        } else {
            int i = -(binarySearch + 1);
            int i2 = i - 1;
            int length = fArr.length - 1;
            float f5 = 0.0f;
            if (i2 >= length) {
                float f6 = fArr[length];
                float f7 = fArr2[length];
                if (f6 == 0.0f) {
                    return 0.0f;
                }
                return f * (f7 / f6);
            }
            if (i2 == -1) {
                f2 = fArr[0];
                f4 = fArr2[0];
                f3 = 0.0f;
            } else {
                f5 = fArr[i2];
                f2 = fArr[i];
                f3 = fArr2[i2];
                f4 = fArr2[i];
            }
            A01 = AbstractC166108Oq.A01(f4, f3, Math.max(0.0f, Math.min(1.0f, f5 == f2 ? 0.0f : (abs - f5) / (f2 - f5))));
        }
        return signum * A01;
    }

    @Override // X.InterfaceC101327ilE
    public float AgJ(float f) {
        return A00(this.A01, this.A00, f);
    }

    @Override // X.InterfaceC101327ilE
    public float AgN(float f) {
        return A00(this.A00, this.A01, f);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof C69314Xmu)) {
                C69314Xmu c69314Xmu = (C69314Xmu) obj;
                if (!Arrays.equals(this.A00, c69314Xmu.A00) || !Arrays.equals(this.A01, c69314Xmu.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (Arrays.hashCode(this.A00) * 31) + Arrays.hashCode(this.A01);
    }

    public String toString() {
        String arrays = Arrays.toString(this.A00);
        C65054Vlt.A0r(arrays);
        String arrays2 = Arrays.toString(this.A01);
        C65054Vlt.A0r(arrays2);
        return C0PJ.A12("FontScaleConverter{fromSpValues=", arrays, ", toDpValues=", arrays2, '}');
    }
}
