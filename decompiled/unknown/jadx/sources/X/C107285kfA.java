package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.kfA, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107285kfA {
    public final int[] A00 = new int[12];
    public final int[] A01;

    @NeverInline
    public C107285kfA(int[] iArr) {
        this.A01 = iArr;
    }

    public static final int A00(int[] iArr) {
        C65054Vlt.A13(iArr);
        int length = iArr.length / 2;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            i += iArr[i2];
        }
        return i;
    }

    public static final int A01(int[] iArr, int i) {
        C65054Vlt.A13(iArr);
        int length = iArr.length;
        int i2 = 0;
        for (int i3 = i + (length / 2); i3 < length; i3++) {
            i2 += iArr[i3];
        }
        return i2;
    }

    public static final void A02(int[] iArr, int[] iArr2) {
        C65054Vlt.A13(iArr);
        C65054Vlt.A14(iArr2);
        int length = iArr.length;
        for (int i = 0; i < length; i++) {
            iArr[i] = iArr[i] - iArr2[i];
        }
    }

    public final void A03(int i) {
        int i2 = 0;
        while (true) {
            int[] iArr = this.A01;
            if (i2 >= 5 || i < iArr[i2]) {
                break;
            } else {
                i2++;
            }
        }
        int[] iArr2 = this.A00;
        iArr2[i2] = iArr2[i2] + 1;
        int i3 = i2 + 6;
        iArr2[i3] = iArr2[i3] + i;
    }

    @NeverInline
    public final int[] A04() {
        return (int[]) this.A00.clone();
    }
}
