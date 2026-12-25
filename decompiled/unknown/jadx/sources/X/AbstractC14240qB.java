package X;

/* renamed from: X.0qB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC14240qB {
    public static final char[] A00 = {' ', '\t', '\n', 11, '\f', '\r'};

    public static long A00(byte[] bArr, int i) {
        int i2;
        byte b;
        boolean z;
        byte b2;
        int i3;
        int i4;
        int i5 = i;
        int length = bArr.length;
        if (i5 < length) {
            loop0: while (true) {
                i2 = i5;
                b = bArr[i5];
                i5++;
                if (i5 >= length) {
                    break;
                }
                char c = (char) b;
                while (true) {
                    char[] cArr = A00;
                    if (i4 >= 6) {
                        break loop0;
                    }
                    i4 = cArr[i4] != c ? i4 + 1 : 0;
                }
            }
            if (b == 45) {
                b = bArr[i5];
                i5 = i2 + 2;
                z = true;
            } else {
                if (b == 43) {
                    b = bArr[i5];
                    i5 = i2 + 2;
                }
                z = false;
            }
            if (i5 < length) {
                long j = 0;
                char c2 = 0;
                while (i5 <= length) {
                    char c3 = (char) b;
                    if ('0' <= c3) {
                        if (c3 > '9') {
                            if ('a' > c3) {
                                if ('A' > c3 || c3 > 'Z') {
                                    break;
                                }
                                b2 = 55;
                                i3 = b - b2;
                            } else {
                                if (c3 > 'z') {
                                    break;
                                }
                                b2 = 87;
                                i3 = b - b2;
                            }
                        } else {
                            i3 = b - 48;
                        }
                        byte b3 = (byte) i3;
                        if (b3 >= 10) {
                            break;
                        }
                        if (c2 < 0 || j > 922337203685477580L || (j == 922337203685477580L && b3 > 7)) {
                            c2 = 65535;
                        } else {
                            j = (j * 10) + b3;
                            c2 = 1;
                        }
                        b = i5 < length ? bArr[i5] : (byte) 0;
                        i5++;
                    } else {
                        break;
                    }
                }
                return c2 < 0 ? z ? Long.MIN_VALUE : Long.MAX_VALUE : z ? -j : j;
            }
        }
        return 0L;
    }
}
