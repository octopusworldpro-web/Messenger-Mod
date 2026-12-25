package X;

/* renamed from: X.jv6, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104916jv6 {
    public int A00;
    public boolean A01;
    public int[] A02;

    public final void A00(int[] iArr, int i) {
        int i2;
        if (this.A01) {
            return;
        }
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = i3 * 2;
            int i5 = iArr[i4];
            int i6 = iArr[i4 + 1] + i5;
            if (i6 > i5) {
                int i7 = this.A00;
                if (i7 > 0) {
                    int[] iArr2 = this.A02;
                    int i8 = (i7 - 1) * 2;
                    int i9 = iArr2[i8];
                    int i10 = i8 + 1;
                    int i11 = iArr2[i10] + i9;
                    if (i5 <= i11 && i6 >= i9) {
                        int min = Math.min(i5, i9);
                        iArr2[i8] = min;
                        iArr2[i10] = Math.max(i6, i11) - min;
                    }
                }
                int i12 = i7 * 2;
                int[] iArr3 = this.A02;
                if (i12 == iArr3.length) {
                    int i13 = 0;
                    while (true) {
                        i2 = 1;
                        if (i13 >= i7) {
                            break;
                        }
                        int i14 = i13 * 2;
                        int i15 = iArr3[i14];
                        i5 = Math.min(i5, i15);
                        i6 = Math.max(i6, i15 + iArr3[i14 + 1]);
                        i13++;
                    }
                    iArr3[0] = i5;
                    iArr3[1] = i6 - i5;
                } else {
                    iArr3[i12] = i5;
                    iArr3[i12 + 1] = i6 - i5;
                    i2 = i7 + 1;
                }
                this.A00 = i2;
            }
        }
    }
}
