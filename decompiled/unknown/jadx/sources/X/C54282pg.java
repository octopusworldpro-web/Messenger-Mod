package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.maps.time.Duration;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2pg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54282pg {
    public static final String A00 = String.valueOf(Integer.MIN_VALUE);
    public static final String A01 = String.valueOf(Long.MIN_VALUE);
    public static final int[] A02;
    public static final String[] A03;
    public static final String[] A04;

    static {
        int[] iArr = new int[1000];
        A02 = iArr;
        int i = 0;
        for (int i2 = 0; i2 < 10; i2++) {
            int i3 = 0;
            do {
                int i4 = 0;
                do {
                    iArr[i] = ((i2 + 48) << 16) | ((i3 + 48) << 8) | (i4 + 48);
                    i4++;
                    i++;
                } while (i4 < 10);
                i3++;
            } while (i3 < 10);
        }
        A03 = new String[]{"0", ConstantsKt.CAMERA_ID_BACK, "2", "3", "4", "5", "6", "7", "8", "9", "10"};
        A04 = new String[]{ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL, "-2", "-3", "-4", "-5", "-6", "-7", "-8", "-9", "-10"};
    }

    public static int A00(int i, char[] cArr, int i2) {
        int i3;
        int[] iArr;
        int i4;
        if (i < 0) {
            if (i == Integer.MIN_VALUE) {
                String str = A00;
                int length = str.length();
                str.getChars(0, length, cArr, i2);
                return i2 + length;
            }
            cArr[i2] = '-';
            i = -i;
            i2++;
        }
        if (i < 1000000) {
            if (i < 1000) {
                if (i >= 10) {
                    return A01(i, cArr, i2);
                }
                cArr[i2] = (char) (i + 48);
                return i2 + 1;
            }
            int i5 = (int) ((i * 274877907) >>> 38);
            i3 = i - (i5 * 1000);
            i4 = A01(i5, cArr, i2);
            iArr = A02;
        } else {
            if (i >= 1000000000) {
                int i6 = i - 1000000000;
                int i7 = i2 + 1;
                char c = '1';
                if (i6 >= 1000000000) {
                    i6 -= 1000000000;
                    c = '2';
                }
                cArr[i2] = c;
                return A02(i6, cArr, i7);
            }
            int i8 = (int) ((i * 274877907) >>> 38);
            i3 = i - (i8 * 1000);
            int i9 = (int) ((i8 * 274877907) >>> 38);
            int A012 = A01(i9, cArr, i2);
            iArr = A02;
            int i10 = iArr[i8 - (i9 * 1000)];
            cArr[A012] = (char) (i10 >> 16);
            int i11 = A012 + 2;
            cArr[A012 + 1] = (char) ((i10 >> 8) & 127);
            i4 = A012 + 3;
            cArr[i11] = (char) (i10 & 127);
        }
        int i12 = iArr[i3];
        cArr[i4] = (char) (i12 >> 16);
        cArr[i4 + 1] = (char) ((i12 >> 8) & 127);
        int i13 = i4 + 3;
        cArr[i4 + 2] = (char) (i12 & 127);
        return i13;
    }

    @NeverInline
    public static int A01(int i, char[] cArr, int i2) {
        int i3 = A02[i];
        if (i > 9) {
            if (i > 99) {
                cArr[i2] = (char) (i3 >> 16);
                i2++;
            }
            cArr[i2] = (char) ((i3 >> 8) & 127);
            i2++;
        }
        int i4 = i2 + 1;
        cArr[i2] = (char) (i3 & 127);
        return i4;
    }

    public static int A02(int i, char[] cArr, int i2) {
        int i3 = (int) ((i * 274877907) >>> 38);
        int i4 = (int) ((i3 * 274877907) >>> 38);
        int[] iArr = A02;
        int i5 = iArr[i4];
        cArr[i2] = (char) (i5 >> 16);
        cArr[i2 + 1] = (char) ((i5 >> 8) & 127);
        cArr[i2 + 2] = (char) (i5 & 127);
        int i6 = iArr[i3 - (i4 * 1000)];
        cArr[i2 + 3] = (char) (i6 >> 16);
        cArr[i2 + 4] = (char) ((i6 >> 8) & 127);
        cArr[i2 + 5] = (char) (i6 & 127);
        int i7 = iArr[i - (i3 * 1000)];
        cArr[i2 + 6] = (char) (i7 >> 16);
        cArr[i2 + 7] = (char) ((i7 >> 8) & 127);
        int i8 = i2 + 9;
        cArr[i2 + 8] = (char) (i7 & 127);
        return i8;
    }

    public static int A03(byte[] bArr, int i, int i2) {
        if (i < 0) {
            if (i == Integer.MIN_VALUE) {
                String str = A00;
                int length = str.length();
                int i3 = 0;
                while (i3 < length) {
                    bArr[i2] = (byte) str.charAt(i3);
                    i3++;
                    i2++;
                }
                return i2;
            }
            bArr[i2] = 45;
            i = -i;
            i2++;
        }
        if (i < 1000000) {
            if (i >= 1000) {
                int i4 = (int) ((i * 274877907) >>> 38);
                return A07(bArr, A02, i - (i4 * 1000), A04(bArr, i4, i2));
            }
            if (i >= 10) {
                return A04(bArr, i, i2);
            }
            int i5 = i2 + 1;
            bArr[i2] = (byte) (i + 48);
            return i5;
        }
        if (i < 1000000000) {
            int i6 = (int) ((i * 274877907) >>> 38);
            int i7 = i - (i6 * 1000);
            int i8 = (int) ((i6 * 274877907) >>> 38);
            int i9 = i6 - (i8 * 1000);
            int A042 = A04(bArr, i8, i2);
            int[] iArr = A02;
            return A07(bArr, iArr, i7, A07(bArr, iArr, i9, A042));
        }
        int i10 = i - 1000000000;
        int i11 = i2 + 1;
        byte b = 49;
        if (i10 >= 1000000000) {
            i10 -= 1000000000;
            b = 50;
        }
        bArr[i2] = b;
        return A05(bArr, i10, i11);
    }

    public static int A04(byte[] bArr, int i, int i2) {
        int i3 = A02[i];
        if (i > 9) {
            if (i > 99) {
                bArr[i2] = (byte) (i3 >> 16);
                i2++;
            }
            bArr[i2] = (byte) (i3 >> 8);
            i2++;
        }
        int i4 = i2 + 1;
        bArr[i2] = (byte) i3;
        return i4;
    }

    public static int A05(byte[] bArr, int i, int i2) {
        int i3 = (int) ((i * 274877907) >>> 38);
        int i4 = i - (i3 * 1000);
        int i5 = (int) ((i3 * 274877907) >>> 38);
        int i6 = i3 - (i5 * 1000);
        int[] iArr = A02;
        int A07 = A07(bArr, iArr, i5, i2);
        int i7 = iArr[i6];
        bArr[A07] = (byte) (i7 >> 16);
        bArr[i2 + 4] = (byte) (i7 >> 8);
        bArr[i2 + 5] = (byte) i7;
        int i8 = iArr[i4];
        bArr[i2 + 6] = (byte) (i8 >> 16);
        bArr[i2 + 7] = (byte) (i8 >> 8);
        int i9 = i2 + 9;
        bArr[i2 + 8] = (byte) i8;
        return i9;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x002e, code lost:
    
        if (r11 <= 2147483647L) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A06(byte[] bArr, int i, long j) {
        int A05;
        int i2;
        int i3;
        if (j < 0) {
            if (j <= -2147483648L) {
                if (j == Long.MIN_VALUE) {
                    String str = A01;
                    int length = str.length();
                    int i4 = 0;
                    while (i4 < length) {
                        bArr[i] = (byte) str.charAt(i4);
                        i4++;
                        i++;
                    }
                    return i;
                }
                bArr[i] = 45;
                j = -j;
                i++;
                long j2 = j / Duration.NANOS_PER_SECOND;
                long j3 = j - (j2 * Duration.NANOS_PER_SECOND);
                if (j2 < Duration.NANOS_PER_SECOND) {
                    int i5 = (int) j2;
                    if (i5 >= 1000000) {
                        int i6 = (int) ((i5 * 274877907) >>> 38);
                        int i7 = (int) ((i6 * 274877907) >>> 38);
                        int A042 = A04(bArr, i7, i);
                        int[] iArr = A02;
                        int A07 = A07(bArr, iArr, i6 - (i7 * 1000), A042);
                        i2 = iArr[i5 - (i6 * 1000)];
                        bArr[A07] = (byte) (i2 >> 16);
                        i3 = A042 + 5;
                        bArr[A042 + 4] = (byte) (i2 >> 8);
                        A05 = A042 + 6;
                    } else if (i5 < 1000) {
                        A05 = A04(bArr, i5, i);
                    } else {
                        int i8 = (int) ((i5 * 274877907) >>> 38);
                        int i9 = i5 - (i8 * 1000);
                        int[] iArr2 = A02;
                        int i10 = iArr2[i8];
                        if (i8 > 9) {
                            if (i8 > 99) {
                                bArr[i] = (byte) (i10 >> 16);
                                i++;
                            }
                            bArr[i] = (byte) (i10 >> 8);
                            i++;
                        }
                        bArr[i] = (byte) i10;
                        i2 = iArr2[i9];
                        bArr[i + 1] = (byte) (i2 >> 16);
                        i3 = i + 3;
                        bArr[i + 2] = (byte) (i2 >> 8);
                        A05 = i + 4;
                    }
                    bArr[i3] = (byte) i2;
                } else {
                    long j4 = j2 / Duration.NANOS_PER_SECOND;
                    A05 = A05(bArr, (int) (j2 - (Duration.NANOS_PER_SECOND * j4)), A04(bArr, (int) j4, i));
                }
                return A05(bArr, (int) j3, A05);
            }
            return A03(bArr, (int) j, i);
        }
    }

    public static int A07(byte[] bArr, int[] iArr, int i, int i2) {
        int i3 = iArr[i];
        bArr[i2] = (byte) (i3 >> 16);
        bArr[i2 + 1] = (byte) (i3 >> 8);
        int i4 = i2 + 3;
        bArr[i2 + 2] = (byte) i3;
        return i4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0024, code lost:
    
        if (r12 <= 2147483647L) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A08(char[] cArr, int i, long j) {
        int A022;
        int i2;
        int i3;
        if (j < 0) {
            if (j <= -2147483648L) {
                if (j == Long.MIN_VALUE) {
                    String str = A01;
                    int length = str.length();
                    str.getChars(0, length, cArr, i);
                    return i + length;
                }
                cArr[i] = '-';
                j = -j;
                i++;
                long j2 = j / Duration.NANOS_PER_SECOND;
                long j3 = j - (j2 * Duration.NANOS_PER_SECOND);
                if (j2 < Duration.NANOS_PER_SECOND) {
                    int i4 = (int) j2;
                    if (i4 >= 1000000) {
                        int i5 = (int) ((i4 * 274877907) >>> 38);
                        int i6 = (int) ((i5 * 274877907) >>> 38);
                        int A012 = A01(i6, cArr, i);
                        int[] iArr = A02;
                        int i7 = iArr[i5 - (i6 * 1000)];
                        cArr[A012] = (char) (i7 >> 16);
                        cArr[A012 + 1] = (char) ((i7 >> 8) & 127);
                        cArr[A012 + 2] = (char) (i7 & 127);
                        i2 = iArr[i4 - (i5 * 1000)];
                        cArr[A012 + 3] = (char) (i2 >> 16);
                        i3 = A012 + 5;
                        cArr[A012 + 4] = (char) ((i2 >> 8) & 127);
                        A022 = A012 + 6;
                    } else if (i4 < 1000) {
                        A022 = A01(i4, cArr, i);
                    } else {
                        int i8 = (int) ((i4 * 274877907) >>> 38);
                        int i9 = i4 - (i8 * 1000);
                        int[] iArr2 = A02;
                        int i10 = iArr2[i8];
                        if (i8 > 9) {
                            if (i8 > 99) {
                                cArr[i] = (char) (i10 >> 16);
                                i++;
                            }
                            cArr[i] = (char) ((i10 >> 8) & 127);
                            i++;
                        }
                        cArr[i] = (char) (i10 & 127);
                        i2 = iArr2[i9];
                        cArr[i + 1] = (char) (i2 >> 16);
                        i3 = i + 3;
                        cArr[i + 2] = (char) ((i2 >> 8) & 127);
                        A022 = i + 4;
                    }
                    cArr[i3] = (char) (i2 & 127);
                } else {
                    long j4 = j2 / Duration.NANOS_PER_SECOND;
                    A022 = A02((int) (j2 - (Duration.NANOS_PER_SECOND * j4)), cArr, A01((int) j4, cArr, i));
                }
                return A02((int) j3, cArr, A022);
            }
            return A00((int) j, cArr, i);
        }
    }

    public static String A09(double d, boolean z) {
        if (!z) {
            return Double.toString(d);
        }
        C73343nP c73343nP = new C73343nP();
        long doubleToRawLongBits = Double.doubleToRawLongBits(d);
        long j = 4503599627370495L & doubleToRawLongBits;
        int i = ((int) (doubleToRawLongBits >>> 52)) & FilterIds.VIDEO_PARTY_LIGHTS;
        if (i >= 2047) {
            return j != 0 ? "NaN" : doubleToRawLongBits > 0 ? "Infinity" : "-Infinity";
        }
        c73343nP.A00 = -1;
        if (doubleToRawLongBits < 0) {
            C73343nP.A01(c73343nP, 45);
        }
        if (i != 0) {
            int i2 = 1075 - i;
            long j2 = j | 4503599627370496L;
            if (i2 > 0 && i2 < 53) {
                long j3 = j2 >> i2;
                if ((j3 << i2) == j2) {
                    C73343nP.A06(c73343nP, 0, j3);
                }
            }
            C73343nP.A05(c73343nP, -i2, 0, j2);
        } else {
            if (j == 0) {
                return doubleToRawLongBits == 0 ? "0.0" : "-0.0";
            }
            if (j < 3) {
                C73343nP.A05(c73343nP, -1074, -1, j * 10);
            } else {
                C73343nP.A05(c73343nP, -1074, 0, j);
            }
        }
        return new String(c73343nP.A01, 0, 0, c73343nP.A00 + 1);
    }

    public static String A0A(float f, boolean z) {
        if (!z) {
            return Float.toString(f);
        }
        C73283nD c73283nD = new C73283nD();
        int floatToRawIntBits = Float.floatToRawIntBits(f);
        int i = 8388607 & floatToRawIntBits;
        int i2 = (floatToRawIntBits >>> 23) & 255;
        if (i2 >= 255) {
            return i != 0 ? "NaN" : floatToRawIntBits > 0 ? "Infinity" : "-Infinity";
        }
        c73283nD.A00 = -1;
        if (floatToRawIntBits < 0) {
            C73283nD.A00(c73283nD, 45);
        }
        if (i2 != 0) {
            int i3 = 150 - i2;
            int i4 = i | DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
            if (i3 > 0 && i3 < 24) {
                int i5 = i4 >> i3;
                if ((i5 << i3) == i4) {
                    C73283nD.A02(c73283nD, i5, 0);
                }
            }
            C73283nD.A03(c73283nD, -i3, i4, 0);
        } else {
            if (i == 0) {
                return floatToRawIntBits == 0 ? "0.0" : "-0.0";
            }
            if (i < 8) {
                C73283nD.A03(c73283nD, -149, i * 10, -1);
            } else {
                C73283nD.A03(c73283nD, -149, i, 0);
            }
        }
        return new String(c73283nD.A01, 0, 0, c73283nD.A00 + 1);
    }

    public static String A0B(int i) {
        String[] strArr = A03;
        if (i < 11) {
            if (i >= 0) {
                return strArr[i];
            }
            int i2 = (-i) - 1;
            String[] strArr2 = A04;
            if (i2 < 10) {
                return strArr2[i2];
            }
        }
        return Integer.toString(i);
    }
}
