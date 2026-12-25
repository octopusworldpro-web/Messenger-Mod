package X;

/* renamed from: X.75P, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C75P {
    public static float A00(AbstractC152267iV abstractC152267iV, float f, float f2, float f3) {
        float[] fArr;
        int i;
        if (abstractC152267iV == null || (fArr = abstractC152267iV.A00) == null) {
            return f;
        }
        float[] fArr2 = ((AbstractC155507pC) abstractC152267iV).A00;
        int length = fArr2.length;
        int i2 = 0;
        if (0 == length) {
            i = 0;
        } else {
            int i3 = length - 1;
            while (true) {
                if (i2 > i3) {
                    i = -(i2 + 1);
                    break;
                }
                i = (i2 + i3) >>> 1;
                float f4 = fArr2[i];
                if (f4 >= f2) {
                    if (f4 <= f2) {
                        int floatToIntBits = Float.floatToIntBits(f4);
                        int floatToIntBits2 = Float.floatToIntBits(f2);
                        if (floatToIntBits == floatToIntBits2) {
                            break;
                        }
                        if (floatToIntBits < floatToIntBits2) {
                        }
                    }
                    i3 = i - 1;
                }
                i2 = i + 1;
            }
            if (i < 0) {
                int i4 = -(i + 1);
                if (i4 == 0) {
                    return fArr[0];
                }
                if (i4 == length) {
                    return fArr[i3];
                }
                int i5 = i4 - 1;
                float f5 = fArr[i5];
                return ((fArr[i4] - f5) * AbstractC157547tM.A00(abstractC152267iV.A01[i5], fArr2[i5], fArr2[i4], f2, f3)) + f5;
            }
        }
        return fArr[i];
    }
}
