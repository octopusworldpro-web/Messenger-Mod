package X;

import java.util.Arrays;

/* renamed from: X.hCw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97269hCw {
    public int[] A01 = new int[8];
    public int A00 = 0;

    public void A00(int i) {
        int i2 = this.A00;
        int[] iArr = this.A01;
        if (i2 == iArr.length) {
            iArr = Arrays.copyOf(iArr, i2 + Math.max(8, i2 >> 1));
            this.A01 = iArr;
        }
        int i3 = this.A00;
        this.A00 = i3 + 1;
        iArr[i3] = i;
    }

    public boolean A01(int i) {
        for (int i2 = 0; i2 < this.A00; i2++) {
            if (this.A01[i2] == i) {
                return true;
            }
        }
        return false;
    }
}
