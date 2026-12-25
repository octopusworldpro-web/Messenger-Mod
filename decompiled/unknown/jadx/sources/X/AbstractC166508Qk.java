package X;

/* renamed from: X.8Qk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC166508Qk {
    public static final byte[] A00 = "0123456789abcdef".getBytes(C31D.A05);
    public static final long[] A01 = {-1, 9, 99, 999, 9999, 99999, 999999, 9999999, 99999999, 999999999, 9999999999L, 99999999999L, 999999999999L, 9999999999999L, 99999999999999L, 999999999999999L, 9999999999999999L, 99999999999999999L, 999999999999999999L, Long.MAX_VALUE};

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0049, code lost:
    
        r0 = r9[r1];
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007b, code lost:
    
        if (r16 == false) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(C8QV c8qv, C166468Qg c166468Qg, boolean z) {
        int i;
        C8QZ c8qz = c8qv.A01;
        if (c8qz != null) {
            byte[] bArr = c8qz.A06;
            int i2 = c8qz.A01;
            int i3 = c8qz.A00;
            int[] iArr = c166468Qg.A00;
            C8QZ c8qz2 = c8qz;
            int i4 = 0;
            int i5 = -1;
            loop0: while (true) {
                int i6 = iArr[i4];
                int i7 = i4 + 2;
                int i8 = iArr[i4 + 1];
                if (i8 != -1) {
                    i5 = i8;
                }
                if (c8qz2 != null) {
                    if (i6 >= 0) {
                        i = i2 + 1;
                        int i9 = bArr[i2] & 255;
                        int i10 = i7 + i6;
                        while (i7 != i10) {
                            if (i9 == iArr[i7]) {
                                int i11 = iArr[i7 + i6];
                                if (i == i3) {
                                    c8qz2 = c8qz2.A02;
                                    C65054Vlt.A16(c8qz2);
                                    i = c8qz2.A01;
                                    bArr = c8qz2.A06;
                                    i3 = c8qz2.A00;
                                    if (c8qz2 == c8qz) {
                                        c8qz2 = null;
                                    }
                                }
                                if (i11 >= 0) {
                                    return i11;
                                }
                                i4 = -i11;
                                i2 = i;
                            } else {
                                i7++;
                            }
                        }
                        break loop0;
                    }
                    int i12 = i7 + (-i6);
                    while (true) {
                        i = i2 + 1;
                        int i13 = i7 + 1;
                        if ((bArr[i2] & 255) != iArr[i7]) {
                            break loop0;
                        }
                        boolean z2 = i13 == i12;
                        if (i == i3) {
                            c8qz2 = c8qz2.A02;
                            C65054Vlt.A16(c8qz2);
                            i = c8qz2.A01;
                            bArr = c8qz2.A06;
                            i3 = c8qz2.A00;
                            if (c8qz2 == c8qz) {
                                if (!z2) {
                                    break;
                                }
                                c8qz2 = null;
                            }
                        }
                        if (z2) {
                            break;
                        }
                        i2 = i;
                        i7 = i13;
                    }
                } else {
                    break;
                }
            }
            return i5;
        }
        if (!z) {
            return -1;
        }
        return -2;
    }

    public static final long A01(C8QV c8qv, C166428Qc c166428Qc, int i, long j, long j2) {
        C8QZ c8qz;
        int i2;
        long j3 = j;
        long j4 = j2;
        long j5 = i;
        AbstractC166408Qa.A01(c166428Qc.A06(), 0L, j5);
        long j6 = 0;
        if (j < 0) {
            throw AbstractC166118Or.A0h("fromIndex < 0: ", j3);
        }
        if (j > j2) {
            throw AnonymousClass001.A0P(C0PJ.A0p("fromIndex > toIndex: ", " > ", j3, j4));
        }
        long j7 = c8qv.A00;
        if (j2 > j7) {
            j4 = j7;
        }
        if (j != j4 && (c8qz = c8qv.A01) != null) {
            if (j7 - j < j) {
                j6 = j7;
                while (j6 > j) {
                    c8qz = c8qz.A03;
                    C65054Vlt.A16(c8qz);
                    j6 -= c8qz.A00 - c8qz.A01;
                }
                byte[] bArr = c166428Qc.data;
                byte b = bArr[0];
                long min = Math.min(j4, (c8qv.A00 - j5) + 1);
                while (j6 < min) {
                    byte[] bArr2 = c8qz.A06;
                    int i3 = c8qz.A00;
                    long j8 = c8qz.A01;
                    int min2 = (int) Math.min(i3, (j8 + min) - j6);
                    i2 = (int) ((j8 + j3) - j6);
                    while (i2 < min2) {
                        if (bArr2[i2] == b) {
                            int i4 = i2 + 1;
                            C8QZ c8qz2 = c8qz;
                            int i5 = c8qz.A00;
                            byte[] bArr3 = bArr2;
                            for (int i6 = 1; i6 < i; i6++) {
                                if (i4 == i5) {
                                    c8qz2 = c8qz2.A02;
                                    C65054Vlt.A16(c8qz2);
                                    bArr3 = c8qz2.A06;
                                    i4 = c8qz2.A01;
                                    i5 = c8qz2.A00;
                                }
                                if (bArr3[i4] == bArr[i6]) {
                                    i4++;
                                }
                            }
                            return (i2 - c8qz.A01) + j6;
                        }
                        i2++;
                    }
                    j6 += c8qz.A00 - c8qz.A01;
                    c8qz = c8qz.A02;
                    C65054Vlt.A16(c8qz);
                    j3 = j6;
                }
            } else {
                while (true) {
                    long j9 = (c8qz.A00 - c8qz.A01) + j6;
                    if (j9 > j) {
                        break;
                    }
                    c8qz = c8qz.A02;
                    C65054Vlt.A16(c8qz);
                    j6 = j9;
                }
                byte[] bArr4 = c166428Qc.data;
                byte b2 = bArr4[0];
                long min3 = Math.min(j4, (c8qv.A00 - j5) + 1);
                while (j6 < min3) {
                    byte[] bArr5 = c8qz.A06;
                    int i7 = c8qz.A00;
                    long j10 = c8qz.A01;
                    int min4 = (int) Math.min(i7, (j10 + min3) - j6);
                    i2 = (int) ((j10 + j3) - j6);
                    while (i2 < min4) {
                        if (bArr5[i2] == b2) {
                            int i8 = i2 + 1;
                            C8QZ c8qz3 = c8qz;
                            int i9 = c8qz.A00;
                            byte[] bArr6 = c8qz.A06;
                            for (int i10 = 1; i10 < i; i10++) {
                                if (i8 == i9) {
                                    c8qz3 = c8qz3.A02;
                                    C65054Vlt.A16(c8qz3);
                                    bArr6 = c8qz3.A06;
                                    i8 = c8qz3.A01;
                                    i9 = c8qz3.A00;
                                }
                                if (bArr6[i8] == bArr4[i10]) {
                                    i8++;
                                }
                            }
                            return (i2 - c8qz.A01) + j6;
                        }
                        i2++;
                    }
                    j6 += c8qz.A00 - c8qz.A01;
                    c8qz = c8qz.A02;
                    C65054Vlt.A16(c8qz);
                    j3 = j6;
                }
            }
        }
        return -1L;
    }

    public static final String A02(C8QV c8qv, long j) {
        if (j > 0) {
            long j2 = j - 1;
            if (c8qv.A04(j2) == 13) {
                String A002 = C8QV.A00(C31D.A05, c8qv, j2);
                c8qv.Gch(2L);
                return A002;
            }
        }
        String A003 = C8QV.A00(C31D.A05, c8qv, j);
        c8qv.Gch(1L);
        return A003;
    }
}
