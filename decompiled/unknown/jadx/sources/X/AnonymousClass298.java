package X;

/* renamed from: X.298, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class AnonymousClass298 {
    public static long A00(byte b1, byte b2, byte b3, byte b4, byte b5, byte b6, byte b7, byte b8) {
        return ((b2 & 255) << 48) | ((b1 & 255) << 56) | ((b3 & 255) << 40) | ((b4 & 255) << 32) | ((b5 & 255) << 24) | ((b6 & 255) << 16) | ((b7 & 255) << 8) | (b8 & 255);
    }

    public static long A01(byte[] bytes) {
        int length = bytes.length;
        if (length >= 8) {
            return A00(bytes[0], bytes[1], bytes[2], bytes[3], bytes[4], bytes[5], bytes[6], bytes[7]);
        }
        throw AbstractC213719y.A0d("array too small: %s < %s", AnonymousClass001.A1X(Integer.valueOf(length), 8));
    }

    public static Long A02(String str) {
        byte b;
        str.getClass();
        if (!str.isEmpty()) {
            int i = str.charAt(0) == '-' ? 1 : 0;
            int length = str.length();
            if (i != length) {
                int i2 = i + 1;
                char charAt = str.charAt(i);
                byte[] bArr = AnonymousClass299.A00;
                if (charAt < 128) {
                    byte[] bArr2 = AnonymousClass299.A00;
                    byte b2 = bArr[charAt];
                    if (b2 >= 0 && b2 < 10) {
                        long j = -b2;
                        while (true) {
                            if (i2 < length) {
                                int i3 = i2 + 1;
                                char charAt2 = str.charAt(i2);
                                if (charAt2 >= 128 || (b = bArr2[charAt2]) < 0 || b >= 10 || j < -922337203685477580L) {
                                    break;
                                }
                                long j2 = j * 10;
                                long j3 = b;
                                if (j2 < j3 - Long.MIN_VALUE) {
                                    break;
                                }
                                j = j2 - j3;
                                i2 = i3;
                            } else {
                                if (i != 0) {
                                    return Long.valueOf(j);
                                }
                                if (j != Long.MIN_VALUE) {
                                    return Long.valueOf(-j);
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public static byte[] A03(long value) {
        byte[] bArr = new byte[8];
        int i = 7;
        do {
            bArr[i] = (byte) (255 & value);
            value >>= 8;
            i--;
        } while (i >= 0);
        return bArr;
    }
}
