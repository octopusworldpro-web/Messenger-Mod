package X;

import com.facebook.media.attachment.Kaleidoscope;
import java.math.BigDecimal;

/* renamed from: X.hY4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98109hY4 {
    static {
        byte[] bArr = AbstractC97641hKr.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x0162, code lost:
    
        if (r8 != r10) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0127, code lost:
    
        if (r4 == '+') goto L89;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static BigDecimal A00(CharSequence charSequence) {
        boolean z;
        long j;
        int i;
        int i2;
        int i3;
        int i4;
        long j2;
        int i5;
        boolean z2;
        int length = charSequence.length();
        int i6 = 0;
        try {
            if (((charSequence.length() - length) | length) < 0) {
                throw AnonymousClass001.A0P("offset < 0 or length > str.length");
            }
            if (!AbstractC51770PlM.A1Y(length, 32)) {
                char charAt = 0 < length ? charSequence.charAt(0) : (char) 0;
                boolean A0y = AnonymousClass002.A0y(charAt, 45);
                if (A0y || charAt == '+') {
                    i6 = 1;
                    charAt = 1 < length ? charSequence.charAt(1) : (char) 0;
                    if (charAt == 0) {
                        throw new NumberFormatException("illegal syntax");
                    }
                }
                int i7 = -1;
                int i8 = i6;
                long j3 = 0;
                boolean z3 = false;
                while (true) {
                    if (i8 >= length) {
                        z = true;
                        break;
                    }
                    charAt = charSequence.charAt(i8);
                    char c = (char) (charAt - '0');
                    if (c >= '\n') {
                        if (charAt != '.') {
                            break;
                        }
                        z3 |= i7 >= 0;
                        int i9 = i8;
                        while (i9 < length - 4) {
                            int i10 = i9 + 1;
                            int A00 = C98233hbe.A00((charSequence.charAt(i10 + 3) << 48) | charSequence.charAt(i10) | (charSequence.charAt(i10 + 1) << 16) | (charSequence.charAt(i10 + 2) << 32));
                            if (A00 < 0) {
                                break;
                            }
                            j3 = (j3 * 10000) + A00;
                            i9 += 4;
                        }
                        i7 = i8;
                        i8 = i9;
                    } else {
                        j3 = (j3 * 10) + c;
                    }
                    i8++;
                }
                int i11 = i8 - i6;
                if (i7 < 0) {
                    i7 = i8;
                    j = 0;
                } else {
                    i11--;
                    j = (i7 - i8) + 1;
                }
                if ((charAt | ' ') == 101) {
                    i = i8 + 1;
                    char charAt2 = i < length ? charSequence.charAt(i) : (char) 0;
                    boolean A0y2 = AnonymousClass002.A0y(charAt2, 45);
                    if (A0y2 || charAt2 == '+') {
                        i = i8 + 2;
                        charAt2 = i < length ? charSequence.charAt(i) : (char) 0;
                    }
                    char c2 = (char) (charAt2 - '0');
                    z3 |= AbstractC51770PlM.A1Y(c2, 10);
                    long j4 = 0;
                    do {
                        if (j4 < 2147483647L) {
                            j4 = (j4 * 10) + c2;
                        }
                        i++;
                        c2 = (char) ((i < length ? charSequence.charAt(i) : (char) 0) - '0');
                    } while (c2 < '\n');
                    if (A0y2) {
                        j4 = -j4;
                    }
                    j += j4;
                } else {
                    i = i8;
                    i8 = length;
                }
                if (i11 != 0) {
                    z = false;
                }
                AbstractC94611gGS.A01(i, length, j, z3 | z, i11);
                if (i11 >= 19) {
                    return C94607gGO.A00(charSequence, i6, i7, i7 + 1, i8, (int) j, A0y);
                }
                if (A0y) {
                    j3 = -j3;
                }
                return new BigDecimal(j3).scaleByPowerOfTen((int) j);
            }
            int i12 = 0;
            char charAt3 = 0 < length ? charSequence.charAt(0) : (char) 0;
            boolean A0y3 = AnonymousClass002.A0y(charAt3, 45);
            if (A0y3 || charAt3 == '+') {
                i12 = 1;
                if (1 >= length || (charAt3 = charSequence.charAt(1)) == 0) {
                    throw new NumberFormatException("illegal syntax");
                }
            }
            int min = Math.min(length - 8, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
            int i13 = i12;
            while (i13 < min) {
                int i14 = 0;
                boolean z4 = true;
                do {
                    z4 &= AnonymousClass002.A0y(48, charSequence.charAt(i14 + i13));
                    i14++;
                } while (i14 < 8);
                if (!z4) {
                    break;
                }
                i13 += 8;
            }
            while (i13 < length && charSequence.charAt(i13) == '0') {
                i13++;
            }
            int i15 = i13;
            while (i15 < min) {
                boolean z5 = true;
                int i16 = 0;
                do {
                    z5 &= C5NA.A1S((char) (charSequence.charAt(i16 + i15) - '0'), 10);
                    i16++;
                } while (i16 < 8);
                if (!z5) {
                    break;
                }
                i15 += 8;
            }
            while (i15 < length) {
                charAt3 = charSequence.charAt(i15);
                if (((char) (charAt3 - '0')) >= '\n') {
                    break;
                }
                i15++;
            }
            if (charAt3 == '.') {
                i3 = i15 + 1;
                while (i3 < min) {
                    int i17 = 0;
                    boolean z6 = true;
                    do {
                        z6 &= AnonymousClass002.A0y(48, charSequence.charAt(i17 + i3));
                        i17++;
                    } while (i17 < 8);
                    if (!z6) {
                        break;
                    }
                    i3 += 8;
                }
                while (i3 < length && charSequence.charAt(i3) == '0') {
                    i3++;
                }
                int i18 = i3;
                while (i18 < min) {
                    boolean z7 = true;
                    int i19 = 0;
                    do {
                        z7 &= C5NA.A1S((char) (charSequence.charAt(i19 + i18) - '0'), 10);
                        i19++;
                    } while (i19 < 8);
                    if (!z7) {
                        break;
                    }
                    i18 += 8;
                }
                while (i18 < length) {
                    charAt3 = charSequence.charAt(i18);
                    if (((char) (charAt3 - '0')) >= '\n') {
                        break;
                    }
                    i18++;
                }
                i2 = i15;
                i15 = i18;
            } else {
                i2 = -1;
                i3 = -1;
            }
            long j5 = 0;
            if (i2 < 0) {
                i4 = i15 - i13;
                i3 = i15;
                i2 = i15;
                j2 = 0;
            } else {
                i4 = i15 - i3;
                if (i13 != i2) {
                    i4 = (i15 - i13) - 1;
                }
                j2 = (i2 - i15) + 1;
            }
            if ((charAt3 | ' ') == 101) {
                i5 = i15 + 1;
                char charAt4 = i5 < length ? charSequence.charAt(i5) : (char) 0;
                boolean z8 = true;
                if (charAt4 != '-') {
                    z8 = false;
                }
                i5 = i15 + 2;
                charAt4 = i5 < length ? charSequence.charAt(i5) : (char) 0;
                char c3 = (char) (charAt4 - '0');
                z2 = AbstractC51770PlM.A1Y(c3, 10);
                loop12: while (true) {
                    j5 = (j5 * 10) + c3;
                    do {
                        i5++;
                        if (i5 >= length || (c3 = (char) (charSequence.charAt(i5) - '0')) >= '\n') {
                            break loop12;
                        }
                    } while (j5 >= 2147483647L);
                }
                if (z8) {
                    j5 = -j5;
                }
                j2 += j5;
            } else {
                i5 = i15;
                z2 = false;
                i15 = length;
            }
            boolean z9 = i12 == i2;
            AbstractC94611gGS.A01(i5, length, j2, z2 | z9, i4);
            return C94607gGO.A00(charSequence, i13, i2, i3, i15, (int) j2, A0y3);
        } catch (ArithmeticException e) {
            NumberFormatException numberFormatException = new NumberFormatException("value exceeds limits");
            numberFormatException.initCause(e);
            throw numberFormatException;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x00d3, code lost:
    
        if (r7 == '+') goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x010a, code lost:
    
        if (r9 != r11) goto L96;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static BigDecimal A01(char[] cArr, int i, int i2) {
        boolean z;
        long j;
        int i3;
        int i4;
        int i5;
        int i6;
        long j2;
        int i7;
        boolean z2;
        char c;
        boolean z3;
        int i8 = i;
        try {
            if ((((cArr.length - i2) - i) | i | i2) < 0) {
                throw AnonymousClass001.A0P("offset < 0 or length > str.length");
            }
            int i9 = i2 + i;
            if (!AbstractC51770PlM.A1Y(i2, 32)) {
                char c2 = i8 < i9 ? cArr[i] : (char) 0;
                boolean A0y = AnonymousClass002.A0y(c2, 45);
                if (A0y || c2 == '+') {
                    i8 = i + 1;
                    c2 = i8 < i9 ? cArr[i8] : (char) 0;
                    if (c2 == 0) {
                        throw new NumberFormatException("illegal syntax");
                    }
                }
                int i10 = -1;
                int i11 = i8;
                long j3 = 0;
                boolean z4 = false;
                while (true) {
                    if (i11 >= i9) {
                        z = true;
                        break;
                    }
                    c2 = cArr[i11];
                    char c3 = (char) (c2 - '0');
                    if (c3 >= '\n') {
                        if (c2 != '.') {
                            break;
                        }
                        z4 |= i10 >= 0;
                        int i12 = i11;
                        while (i12 < i9 - 4) {
                            int i13 = i12 + 1;
                            int A00 = C98233hbe.A00((cArr[i13 + 3] << 48) | cArr[i13] | (cArr[i13 + 1] << 16) | (cArr[i13 + 2] << 32));
                            if (A00 < 0) {
                                break;
                            }
                            j3 = (j3 * 10000) + A00;
                            i12 += 4;
                        }
                        i10 = i11;
                        i11 = i12;
                    } else {
                        j3 = (j3 * 10) + c3;
                    }
                    i11++;
                }
                int i14 = i11 - i8;
                if (i10 < 0) {
                    i10 = i11;
                    j = 0;
                } else {
                    i14--;
                    j = (i10 - i11) + 1;
                }
                if ((c2 | ' ') == 101) {
                    i3 = i11 + 1;
                    char c4 = i3 < i9 ? cArr[i3] : (char) 0;
                    boolean A0y2 = AnonymousClass002.A0y(c4, 45);
                    if (A0y2 || c4 == '+') {
                        i3 = i11 + 2;
                        c4 = i3 < i9 ? cArr[i3] : (char) 0;
                    }
                    char c5 = (char) (c4 - '0');
                    z4 |= AbstractC51770PlM.A1Y(c5, 10);
                    long j4 = 0;
                    do {
                        if (j4 < 2147483647L) {
                            j4 = (j4 * 10) + c5;
                        }
                        i3++;
                        c5 = (char) ((i3 < i9 ? cArr[i3] : (char) 0) - '0');
                    } while (c5 < '\n');
                    if (A0y2) {
                        j4 = -j4;
                    }
                    j += j4;
                } else {
                    i3 = i11;
                    i11 = i9;
                }
                if (i14 != 0) {
                    z = false;
                }
                AbstractC94611gGS.A01(i3, i9, j, z4 | z, i14);
                if (i14 >= 19) {
                    return C94606gGN.A00(cArr, i8, i10, i10 + 1, i11, (int) j, A0y);
                }
                if (A0y) {
                    j3 = -j3;
                }
                return new BigDecimal(j3).scaleByPowerOfTen((int) j);
            }
            char c6 = i8 < i9 ? cArr[i] : (char) 0;
            boolean A0y3 = AnonymousClass002.A0y(c6, 45);
            if ((A0y3 || c6 == '+') && ((i8 = i + 1) >= i9 || (c6 = cArr[i8]) == 0)) {
                throw new NumberFormatException("illegal syntax");
            }
            int min = Math.min(i9 - 8, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
            int i15 = i8;
            while (i15 < min && C98233hbe.A05(cArr, i15)) {
                i15 += 8;
            }
            while (i15 < i9 && cArr[i15] == '0') {
                i15++;
            }
            int i16 = i15;
            while (i16 < min && C98233hbe.A04(cArr, i16)) {
                i16 += 8;
            }
            while (i16 < i9) {
                c6 = cArr[i16];
                if (((char) (c6 - '0')) >= '\n') {
                    break;
                }
                i16++;
            }
            if (c6 == '.') {
                i5 = i16 + 1;
                while (i5 < min && C98233hbe.A05(cArr, i5)) {
                    i5 += 8;
                }
                while (i5 < i9 && cArr[i5] == '0') {
                    i5++;
                }
                int i17 = i5;
                while (i17 < min && C98233hbe.A04(cArr, i17)) {
                    i17 += 8;
                }
                while (i17 < i9) {
                    c6 = cArr[i17];
                    if (((char) (c6 - '0')) >= '\n') {
                        break;
                    }
                    i17++;
                }
                i4 = i16;
                i16 = i17;
            } else {
                i4 = -1;
                i5 = -1;
            }
            long j5 = 0;
            if (i4 < 0) {
                i6 = i16 - i15;
                i5 = i16;
                i4 = i16;
                j2 = 0;
            } else {
                i6 = i16 - i5;
                if (i15 != i4) {
                    i6 = (i16 - i15) - 1;
                }
                j2 = (i4 - i16) + 1;
            }
            if ((c6 | ' ') == 101) {
                i7 = i16 + 1;
                if (i7 < i9) {
                    c = cArr[i7];
                    z3 = true;
                    if (c != '-') {
                    }
                    i7 = i16 + 2;
                    c = i7 < i9 ? cArr[i7] : (char) 0;
                    char c7 = (char) (c - '0');
                    z2 = AbstractC51770PlM.A1Y(c7, 10);
                    loop8: while (true) {
                        j5 = (j5 * 10) + c7;
                        do {
                            i7++;
                            if (i7 >= i9 || (c7 = (char) (cArr[i7] - '0')) >= '\n') {
                                break loop8;
                            }
                        } while (j5 >= 2147483647L);
                    }
                    if (z3) {
                        j5 = -j5;
                    }
                    j2 += j5;
                } else {
                    c = 0;
                }
                z3 = false;
            } else {
                i7 = i16;
                z2 = false;
                i16 = i9;
            }
            boolean z5 = i8 == i4;
            AbstractC94611gGS.A01(i7, i9, j2, z2 | z5, i6);
            return C94606gGN.A00(cArr, i15, i4, i5, i16, (int) j2, A0y3);
        } catch (ArithmeticException e) {
            NumberFormatException numberFormatException = new NumberFormatException("value exceeds limits");
            numberFormatException.initCause(e);
            throw numberFormatException;
        }
    }
}
