package X;

import java.util.List;

/* renamed from: X.apJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76463apJ {
    public double A00;
    public double A01;
    public double A02;
    public double A03;
    public int A04;
    public List A05;
    public byte[] A06;

    public static final Boolean A00(C76463apJ c76463apJ) {
        A02(c76463apJ);
        int i = c76463apJ.A04;
        byte[] bArr = c76463apJ.A06;
        int length = bArr.length;
        if (i < length && (bArr[i] & 255) == 44) {
            c76463apJ.A04 = i + 1;
            A02(c76463apJ);
        }
        int i2 = c76463apJ.A04;
        if (i2 >= length) {
            return null;
        }
        int i3 = bArr[i2] & 255;
        if (i3 != 48 && i3 != 49) {
            return null;
        }
        c76463apJ.A04 = i2 + 1;
        return Boolean.valueOf(AnonymousClass002.A0y(bArr[i2] & 255, 49));
    }

    public static final Double A01(C76463apJ c76463apJ) {
        int i;
        int i2;
        int i3;
        A02(c76463apJ);
        int i4 = c76463apJ.A04;
        byte[] bArr = c76463apJ.A06;
        int length = bArr.length;
        if (i4 < length && (bArr[i4] & 255) == 44) {
            c76463apJ.A04 = i4 + 1;
            A02(c76463apJ);
        }
        int i5 = c76463apJ.A04;
        int i6 = i5;
        if (i5 < length && ((i3 = bArr[i5] & 255) == 45 || i3 == 43)) {
            i6 = i5 + 1;
            c76463apJ.A04 = i6;
        }
        int i7 = 0;
        while (i6 < length && C76712avo.A03(bArr[i6] & 255)) {
            i6++;
            c76463apJ.A04 = i6;
            i7++;
        }
        if (i6 < length && (bArr[i6] & 255) == 46) {
            i6++;
            c76463apJ.A04 = i6;
            while (i6 < length && C76712avo.A03(bArr[i6] & 255)) {
                i6++;
                c76463apJ.A04 = i6;
                i7++;
            }
        }
        if (i7 <= 0) {
            c76463apJ.A04 = i5;
        } else {
            if (i6 < length && ((i = bArr[i6] & 255) == 101 || i == 69)) {
                int i8 = i6 + 1;
                if (i8 < length && ((i2 = bArr[i8] & 255) == 45 || i2 == 43)) {
                    i8 = i6 + 2;
                }
                if (i8 < length && C76712avo.A03(bArr[i8] & 255)) {
                    while (i8 < length && C76712avo.A03(bArr[i8] & 255)) {
                        i8++;
                    }
                    c76463apJ.A04 = i8;
                    i6 = i8;
                }
            }
            Double A09 = C76712avo.A00.A09(AbstractC71804Yoh.A0t(C31D.A05, bArr, i5, i6 - i5));
            if (A09 != null && Math.abs(A09.doubleValue()) <= Double.MAX_VALUE) {
                return A09;
            }
        }
        return null;
    }

    public static final void A02(C76463apJ c76463apJ) {
        while (true) {
            int i = c76463apJ.A04;
            byte[] bArr = c76463apJ.A06;
            if (i >= bArr.length) {
                return;
            }
            int i2 = bArr[i] & 255;
            if (i2 != 32 && i2 != 9 && i2 != 10 && i2 != 12 && i2 != 13) {
                return;
            } else {
                c76463apJ.A04 = i + 1;
            }
        }
    }
}
