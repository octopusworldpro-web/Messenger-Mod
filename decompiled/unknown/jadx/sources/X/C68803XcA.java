package X;

import java.util.Arrays;

/* renamed from: X.XcA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68803XcA {
    public static final Integer[] A01 = {C0PC.A01, C0PC.A0C, C0PC.A0N, C0PC.A00};
    public final float[] A00;

    public C68803XcA(float f, float f2, float f3, float f4) {
        float A00 = A00(f);
        float A002 = A00(f2);
        float[] fArr = {0.0f, 0.0f, A00(f3), A00(f4)};
        AbstractC57875Sfu.A1X(fArr, A00, A002);
        this.A00 = fArr;
    }

    public static float A00(float f) {
        if (Float.isNaN(f) || Float.isInfinite(f)) {
            return 0.0f;
        }
        return Math.max(0.0f, f);
    }

    public static Object A01(Object[] objArr, int i, boolean z) {
        boolean z2;
        if (i < 0) {
            throw C0PJ.A05("Invalid physical side: ", i);
        }
        Object obj = objArr[i];
        if (obj == null) {
            if (i != 3) {
                z2 = i != 1;
                return null;
            }
            obj = objArr[z2 != z ? (char) 4 : (char) 5];
            if (obj == null) {
                return null;
            }
        }
        return obj;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C68803XcA) && Arrays.equals(this.A00, ((C68803XcA) obj).A00);
    }

    public int hashCode() {
        return Arrays.hashCode(this.A00);
    }
}
