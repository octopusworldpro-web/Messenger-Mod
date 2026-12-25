package X;

import java.net.InetAddress;

/* renamed from: X.hJU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97559hJU {
    public static final String A00(String str) {
        boolean z;
        int i = 0;
        C65054Vlt.A17(str, 0);
        if (AbstractC27628Dw9.A1U(str, ":", false)) {
            InetAddress A01 = (str.startsWith("[") && str.endsWith("]")) ? A01(str, 1, str.length() - 1) : A01(str, 0, str.length());
            if (A01 != null) {
                byte[] address = A01.getAddress();
                int length = address.length;
                if (length != 16) {
                    if (length == 4) {
                        return A01.getHostAddress();
                    }
                    throw new AssertionError(C0PJ.A0d("Invalid IPv6 address: '", str, '\''));
                }
                int i2 = -1;
                int i3 = 0;
                int i4 = 0;
                while (i3 < length) {
                    int i5 = i3;
                    while (i5 < 16 && address[i5] == 0 && address[i5 + 1] == 0) {
                        i5 += 2;
                    }
                    int i6 = i5 - i3;
                    if (i6 > i4 && i6 >= 4) {
                        i2 = i3;
                        i4 = i6;
                    }
                    i3 = i5 + 2;
                }
                C8QV c8qv = new C8QV();
                while (i < length) {
                    if (i == i2) {
                        c8qv.Gr3(58);
                        i += i4;
                        if (i == 16) {
                            c8qv.Gr3(58);
                        }
                    } else {
                        if (i > 0) {
                            c8qv.Gr3(58);
                        }
                        byte b = address[i];
                        byte[] bArr = AbstractC98294hdb.A07;
                        c8qv.GrB(((b & 255) << 8) | (address[i + 1] & 255));
                        i += 2;
                    }
                }
                return c8qv.A09();
            }
        } else {
            try {
                String ascii = java.net.IDN.toASCII(str);
                C65054Vlt.A0r(ascii);
                String A11 = C5NA.A11(ascii);
                int length2 = A11.length();
                if (length2 != 0) {
                    int i7 = 0;
                    while (i7 < length2) {
                        int i8 = i7 + 1;
                        char charAt = A11.charAt(i7);
                        if (C65054Vlt.A00(charAt, 31) <= 0 || C65054Vlt.A00(charAt, 127) >= 0 || AbstractC27628Dw9.A0Q(" #%/:?@[\\]", charAt, 0) != -1) {
                            z = true;
                            break;
                        }
                        i7 = i8;
                    }
                    z = false;
                    if (!z) {
                        return A11;
                    }
                }
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b8, code lost:
    
        if (r7 == 16) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ba, code lost:
    
        if (r6 == (-1)) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00bc, code lost:
    
        r1 = r7 - r6;
        java.lang.System.arraycopy(r9, r6, r9, 16 - r1, r1);
        java.util.Arrays.fill(r9, r6, (16 - r7) + r6, (byte) 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00cc, code lost:
    
        return java.net.InetAddress.getByAddress(r9);
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InetAddress A01(String str, int i, int i2) {
        int i3;
        int i4;
        int i5 = i;
        byte[] bArr = new byte[16];
        int i6 = 0;
        int i7 = -1;
        int i8 = -1;
        while (true) {
            if (i5 < i2) {
                if (i6 != 16) {
                    int i9 = i5 + 2;
                    if (i9 <= i2 && str.startsWith("::", i5)) {
                        if (i7 != -1) {
                            break;
                        }
                        i6 += 2;
                        i7 = i6;
                        if (i9 == i2) {
                            break;
                        }
                        i8 = i9;
                        i5 = i8;
                        i3 = 0;
                        while (i5 < i2) {
                        }
                        i4 = i5 - i8;
                        if (i4 != 0) {
                            break;
                            break;
                        }
                        int i10 = i6 + 1;
                        bArr[i6] = (byte) ((i3 >>> 8) & 255);
                        i6 += 2;
                        bArr[i10] = (byte) (i3 & 255);
                    } else {
                        if (i6 != 0) {
                            if (str.startsWith(":", i5)) {
                                i5++;
                            } else if (str.startsWith(".", i5)) {
                                int i11 = i6 - 2;
                                int i12 = i8;
                                int i13 = i11;
                                loop2: while (true) {
                                    if (i8 < i2) {
                                        if (i13 != 16) {
                                            if (i13 != i11) {
                                                if (str.charAt(i8) != '.') {
                                                    break;
                                                }
                                                i12 = i8 + 1;
                                            }
                                            i8 = i12;
                                            int i14 = 0;
                                            while (i8 < i2) {
                                                char charAt = str.charAt(i8);
                                                if (C65054Vlt.A00(charAt, 48) < 0 || C65054Vlt.A00(charAt, 57) > 0) {
                                                    break;
                                                }
                                                if ((i14 == 0 && i12 != i8) || (i14 = ((i14 * 10) + charAt) - 48) > 255) {
                                                    break loop2;
                                                }
                                                i8++;
                                            }
                                            if (i8 - i12 == 0) {
                                                break;
                                            }
                                            bArr[i13] = (byte) i14;
                                            i13++;
                                            i12 = i8;
                                        } else {
                                            break;
                                        }
                                    } else if (i13 == i11 + 4) {
                                        i6 += 2;
                                    }
                                }
                            }
                        }
                        i8 = i5;
                        i5 = i8;
                        i3 = 0;
                        while (i5 < i2) {
                            int A00 = AbstractC98294hdb.A00(str.charAt(i5));
                            if (A00 == -1) {
                                break;
                            }
                            i3 = (i3 << 4) + A00;
                            i5++;
                        }
                        i4 = i5 - i8;
                        if (i4 != 0 || i4 > 4) {
                            break;
                        }
                        int i102 = i6 + 1;
                        bArr[i6] = (byte) ((i3 >>> 8) & 255);
                        i6 += 2;
                        bArr[i102] = (byte) (i3 & 255);
                    }
                } else {
                    break;
                }
            } else {
                break;
            }
        }
        return null;
    }
}
