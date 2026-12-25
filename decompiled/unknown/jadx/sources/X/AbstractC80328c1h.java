package X;

import java.io.ByteArrayOutputStream;
import java.math.BigInteger;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.c1h, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC80328c1h extends AbstractC80322c1b {
    public static final ConcurrentMap A00 = C5N9.A15();

    public static void A00(ByteArrayOutputStream byteArrayOutputStream, long j) {
        byte[] bArr = new byte[9];
        byte b = (byte) (((int) j) & 127);
        int i = 8;
        while (true) {
            bArr[i] = b;
            if (j < 128) {
                byteArrayOutputStream.write(bArr, i, 9 - i);
                return;
            } else {
                j >>= 7;
                i--;
                b = (byte) (((int) j) | 128);
            }
        }
    }

    public static void A01(ByteArrayOutputStream byteArrayOutputStream, BigInteger bigInteger) {
        int bitLength = (bigInteger.bitLength() + 6) / 7;
        byte[] bArr = new byte[bitLength];
        int i = bitLength - 1;
        for (int i2 = i; i2 >= 0; i2--) {
            AbstractC71803Yog.A15(bigInteger.intValue(), bArr, i2);
            bigInteger = bigInteger.shiftRight(7);
        }
        bArr[i] = (byte) (bArr[i] & Byte.MAX_VALUE);
        byteArrayOutputStream.write(bArr, 0, bitLength);
    }

    public static boolean A02(String str, int i) {
        int length = str.length();
        int i2 = 0;
        while (true) {
            int i3 = length - 1;
            if (i3 >= i) {
                char charAt = str.charAt(i3);
                if (charAt != '.') {
                    if ('0' > charAt || charAt > '9') {
                        break;
                    }
                    i2++;
                    length = i3;
                } else {
                    if (i2 == 0 || (i2 > 1 && str.charAt(length) == '0')) {
                        break;
                    }
                    i2 = 0;
                    length = i3;
                }
            } else if (i2 != 0) {
                return i2 <= 1 || str.charAt(length) != '0';
            }
        }
        return false;
    }
}
