package X;

/* renamed from: X.ADt, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20675ADt {
    public int A00 = 0;
    public int A01;
    public int A02;
    public byte[] A03;

    public C20675ADt(byte[] bArr, int i, int i2) {
        this.A03 = bArr;
        this.A02 = i;
        this.A01 = i2;
        if (i < 0 || i >= i2) {
            A01(this);
        }
    }

    public static int A00(C20675ADt c20675ADt) {
        int i = 0;
        while (true) {
            boolean z = (c20675ADt.A03[c20675ADt.A02] & (128 >> c20675ADt.A00)) != 0;
            c20675ADt.A03();
            if (z) {
                break;
            }
            i++;
        }
        return ((1 << i) - 1) + (i > 0 ? c20675ADt.A02(i) : 0);
    }

    public static void A01(C20675ADt c20675ADt) {
        int i = c20675ADt.A02;
        if (i >= 0) {
            int i2 = c20675ADt.A01;
            if (i < i2) {
                return;
            }
            if (i == i2 && c20675ADt.A00 == 0) {
                return;
            }
        }
        throw AbstractC213519w.A0i();
    }

    public int A02(int i) {
        int i2 = this.A00 + i;
        this.A00 = i2;
        int i3 = 0;
        while (true) {
            if (i2 <= 8) {
                break;
            }
            i2 -= 8;
            this.A00 = i2;
            byte[] bArr = this.A03;
            int i4 = this.A02;
            i3 |= (bArr[i4] & 255) << i2;
            int i5 = i4 + 1;
            if (2 > i5 || i5 >= this.A01 || bArr[i5] != 3 || bArr[i5 - 2] != 0 || bArr[i5 - 1] != 0) {
                r5 = 1;
            }
            this.A02 = i4 + r5;
        }
        byte[] bArr2 = this.A03;
        int i6 = this.A02;
        int i7 = ((-1) >>> (32 - i)) & (i3 | ((bArr2[i6] & 255) >> (8 - i2)));
        if (i2 == 8) {
            this.A00 = 0;
            int i8 = i6 + 1;
            i6 += (2 <= i8 && i8 < this.A01 && bArr2[i8] == 3 && bArr2[i8 + (-2)] == 0 && bArr2[i8 - 1] == 0) ? 2 : 1;
            this.A02 = i6;
        }
        if (i6 < 0 || i6 >= this.A01) {
            A01(this);
        }
        return i7;
    }

    public void A03() {
        int i = 1;
        int i2 = this.A00 + 1;
        this.A00 = i2;
        if (i2 == 8) {
            this.A00 = 0;
            i2 = 0;
            int i3 = this.A02;
            int i4 = i3 + 1;
            if (2 <= i4 && i4 < this.A01) {
                byte[] bArr = this.A03;
                if (bArr[i4] == 3 && bArr[i4 - 2] == 0 && bArr[i4 - 1] == 0) {
                    i = 2;
                }
            }
            this.A02 = i3 + i;
        }
        int i5 = this.A02;
        if (i5 >= 0) {
            int i6 = this.A01;
            if (i5 < i6) {
                return;
            }
            if (i5 == i6 && i2 == 0) {
                return;
            }
        }
        throw AbstractC213519w.A0i();
    }

    public void A04(int i) {
        int i2 = this.A02;
        int i3 = i / 8;
        int i4 = i2 + i3;
        this.A02 = i4;
        int i5 = this.A00 + (i - (i3 * 8));
        this.A00 = i5;
        if (i5 > 7) {
            i4++;
            this.A02 = i4;
            this.A00 = i5 - 8;
        }
        while (true) {
            i2++;
            if (i2 > i4) {
                break;
            }
            if (2 <= i2 && i2 < this.A01) {
                byte[] bArr = this.A03;
                if (bArr[i2] == 3 && bArr[i2 - 2] == 0 && bArr[i2 - 1] == 0) {
                    i4++;
                    this.A02 = i4;
                    i2 += 2;
                }
            }
        }
        if (i4 < 0 || i4 >= this.A01) {
            A01(this);
        }
    }

    public boolean A05() {
        boolean z = (this.A03[this.A02] & (128 >> this.A00)) != 0;
        A03();
        return z;
    }

    public boolean A06(int i) {
        int i2;
        int i3 = this.A02;
        int i4 = i / 8;
        int i5 = i3 + i4;
        int i6 = (this.A00 + i) - (i4 * 8);
        if (i6 > 7) {
            i5++;
            i6 -= 8;
        }
        while (true) {
            i3++;
            if (i3 > i5 || i5 >= (i2 = this.A01)) {
                break;
            }
            if (2 <= i3 && i3 < i2) {
                byte[] bArr = this.A03;
                if (bArr[i3] == 3 && bArr[i3 - 2] == 0 && bArr[i3 - 1] == 0) {
                    i5++;
                    i3 += 2;
                }
            }
        }
        int i7 = this.A01;
        return i5 < i7 || (i5 == i7 && i6 == 0);
    }
}
