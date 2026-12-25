package X;

import java.math.BigInteger;

/* renamed from: X.aox, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76444aox {
    public static final BigInteger A00 = new BigInteger("FFFFFFFF00000000FFFFFFFFFFFFFFFFBCE6FAADA7179E84F3B9CAC2FC632551", 16);

    public static final String A00(String str) {
        C65054Vlt.A17(str, 0);
        if (AbstractC27619Dvz.A1X("RSA::", str, true)) {
            str = str.substring(5);
        }
        return C0PJ.A0c("fp:", str);
    }

    public static final byte[] A01(byte[] bArr) {
        int i;
        int length = bArr.length;
        if (length < 8 || bArr[0] != 48) {
            throw AnonymousClass001.A0P("Invalid ECDSA signature format");
        }
        byte b = bArr[1];
        if (b > 0) {
            i = 2;
        } else {
            if (b != -127) {
                throw AnonymousClass001.A0P("Invalid ECDSA signature format");
            }
            i = 3;
        }
        int i2 = bArr[i + 1];
        int i3 = i2;
        while (i3 > 0 && bArr[((i + 2) + i2) - i3] == 0) {
            i3--;
        }
        int i4 = i + 2 + i2;
        int i5 = bArr[i4 + 1];
        int i6 = i5;
        while (i6 > 0 && bArr[((i4 + 2) + i5) - i6] == 0) {
            i6--;
        }
        int max = Math.max(Math.max(i3, i6), 32);
        int i7 = bArr[i - 1] & 255;
        if (i7 != length - i || i7 != i2 + 4 + i5 || bArr[i] != 2 || bArr[i4] != 2) {
            throw AnonymousClass001.A0P("Invalid ECDSA signature format");
        }
        int i8 = max * 2;
        byte[] bArr2 = new byte[i8];
        System.arraycopy(bArr, i4 - i3, bArr2, max - i3, i3);
        System.arraycopy(bArr, ((i4 + 2) + i5) - i6, bArr2, i8 - i6, i6);
        return bArr2;
    }
}
