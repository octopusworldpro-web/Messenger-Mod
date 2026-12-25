package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.OutputStream;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashMap;

/* renamed from: X.gGK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94603gGK extends AbstractC92395fbS {
    public static final int[] A0F = new int[0];
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public C28261dD A05;
    public C94601gGI A06;
    public OutputStream A07;
    public HashMap A08;
    public boolean A09;
    public boolean A0A;
    public byte[] A0B;
    public char[] A0C;
    public int[] A0D;
    public int A0E;

    private int A00(int i, byte[] bArr, int i2, int i3) {
        EnumC95438gdK enumC95438gdK = EnumC95438gdK.LENIENT_UTF_ENCODING;
        if ((enumC95438gdK._mask & this.A02) == 0) {
            A0x(String.format("Invalid surrogate pair, starts with valid high surrogate (0x%04X) but ends with invalid low surrogate (0x%04X), not in valid range [0xDC00, 0xDFFF]", AnonymousClass001.A1X(Integer.valueOf(i), i2)));
            throw C0PS.createAndThrow();
        }
        bArr[i3] = -17;
        bArr[i3 + 1] = -65;
        int i4 = i3 + 3;
        bArr[i3 + 2] = -67;
        return i4;
    }

    public static int A01(int i, byte[] bArr, int i2, int i3) {
        int i4 = ((i - 55296) << 10) + 65536 + (i2 - 56320);
        bArr[i3] = (byte) ((i4 >> 18) | SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
        bArr[i3 + 1] = (byte) (((i4 >> 12) & 63) | 128);
        bArr[i3 + 2] = (byte) (((i4 >> 6) & 63) | 128);
        int i5 = i3 + 4;
        bArr[i3 + 3] = (byte) ((i4 & 63) | 128);
        return i5;
    }

    public static int A02(C94603gGK c94603gGK, byte[] bArr, int i, int i2, int i3) {
        int i4 = i + 2;
        c94603gGK.A04 = i4;
        bArr[i3] = (byte) (i2 >> 24);
        int i5 = i + 3;
        c94603gGK.A04 = i5;
        bArr[i4] = (byte) (i2 >> 16);
        int i6 = i + 4;
        c94603gGK.A04 = i6;
        bArr[i5] = (byte) (i2 >> 8);
        return i6;
    }

    public static final int A03(C94603gGK c94603gGK, char[] cArr, int i, int i2) {
        int i3;
        int A05;
        byte[] bArr;
        int i4;
        int i5;
        if (i2 > 23) {
            if (i2 <= 255) {
                c94603gGK.A06(768);
                A05 = c94603gGK.A05(cArr, c94603gGK.A04 + 2, i, i2 + i);
                bArr = c94603gGK.A0B;
                i3 = c94603gGK.A04;
                if (A05 <= 255) {
                    i4 = i3 + 1;
                } else {
                    System.arraycopy(bArr, i3 + 2, bArr, i3 + 3, A05);
                }
            } else {
                if (i2 > 3996) {
                    A0A(c94603gGK, Byte.MAX_VALUE);
                    while (true) {
                        int i6 = FilterIds.VIDEO_CLONE_SLIDE_HORIZONTAL_IN;
                        if (i2 <= 3996) {
                            break;
                        }
                        c94603gGK.A06(11991);
                        int i7 = c94603gGK.A04;
                        int i8 = i + FilterIds.VIDEO_CLONE_SLIDE_HORIZONTAL_IN;
                        char c = cArr[i + 3995];
                        if (c >= 55296 && c <= 56319) {
                            i8 = i + 3995;
                            i6 = 3995;
                        }
                        int A052 = c94603gGK.A05(cArr, i7 + 3, i, i8);
                        byte[] bArr2 = c94603gGK.A0B;
                        bArr2[i7] = 121;
                        bArr2[i7 + 1] = (byte) (A052 >> 8);
                        bArr2[i7 + 2] = (byte) A052;
                        c94603gGK.A04 = i7 + 3 + A052;
                        i += i6;
                        i2 -= i6;
                    }
                    if (i2 > 0) {
                        A03(c94603gGK, cArr, i, i2);
                    }
                    A0A(c94603gGK, (byte) -1);
                    return -1;
                }
                c94603gGK.A06(11991);
                i3 = c94603gGK.A04;
                A05 = c94603gGK.A05(cArr, i3 + 3, i, i2 + i);
                bArr = c94603gGK.A0B;
            }
            bArr[i3] = 121;
            i4 = i3 + 2;
            bArr[i3 + 1] = (byte) (A05 >> 8);
            i5 = i3 + 3;
            bArr[i4] = (byte) A05;
            c94603gGK.A04 = i5 + A05;
            return A05;
        }
        c94603gGK.A06(71);
        A05 = c94603gGK.A05(cArr, c94603gGK.A04 + 1, i, i2 + i);
        bArr = c94603gGK.A0B;
        i3 = c94603gGK.A04;
        if (A05 <= 23) {
            i5 = i3 + 1;
            bArr[i3] = (byte) (A05 + 96);
            c94603gGK.A04 = i5 + A05;
            return A05;
        }
        i4 = i3 + 1;
        System.arraycopy(bArr, i4, bArr, i3 + 2, A05);
        bArr[i3] = 120;
        i5 = i3 + 2;
        bArr[i4] = (byte) A05;
        c94603gGK.A04 = i5 + A05;
        return A05;
    }

    private int A04(byte[] bArr, int i, int i2) {
        if ((EnumC95438gdK.LENIENT_UTF_ENCODING._mask & this.A02) == 0) {
            A0x(String.format(i <= 56319 ? "Unmatched surrogate pair, starts with valid high surrogate (0x%04X) but ends without low surrogate" : "Invalid surrogate pair, starts with invalid high surrogate (0x%04X), not in valid range [0xD800, 0xDBFF]", AnonymousClass001.A1W(i)));
            throw C0PS.createAndThrow();
        }
        bArr[i2] = -17;
        bArr[i2 + 1] = -65;
        int i3 = i2 + 3;
        bArr[i2 + 2] = -67;
        return i3;
    }

    private final int A05(char[] cArr, int i, int i2, int i3) {
        int i4;
        byte[] bArr = this.A0B;
        int i5 = i;
        while (true) {
            char c = cArr[i2];
            if (c > 127) {
                while (i2 < i3) {
                    int i6 = i2 + 1;
                    char c2 = cArr[i2];
                    if (c2 <= 127) {
                        bArr[i5] = (byte) c2;
                        i5++;
                    } else {
                        if (c2 < 2048) {
                            i4 = i5 + 1;
                            bArr[i5] = (byte) ((c2 >> 6) | SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                            i5 += 2;
                        } else if (c2 < 55296 || c2 > 57343) {
                            bArr[i5] = (byte) ((c2 >> '\f') | SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
                            i4 = i5 + 2;
                            bArr[i5 + 1] = (byte) (((c2 >> 6) & 63) | 128);
                            i5 += 3;
                        } else if (c2 > 56319 || i6 >= i3) {
                            i5 = A04(bArr, c2, i5);
                        } else {
                            char c3 = cArr[i6];
                            if (c3 > 57343 || c3 < 56320) {
                                i5 = A00(c2, bArr, c3, i5);
                            } else {
                                i2 += 2;
                                i5 = A01(c2, bArr, c3, i5);
                            }
                        }
                        bArr[i4] = (byte) ((c2 & '?') | 128);
                    }
                    i2 = i6;
                }
                return i5 - i;
            }
            int i7 = i5 + 1;
            bArr[i5] = (byte) c;
            i2++;
            if (i2 >= i3) {
                return i7 - i;
            }
            i5 = i7;
        }
    }

    private final void A06(int i) {
        if (this.A04 + i + 3 > this.A03) {
            A07(this);
        }
    }

    public static final void A07(C94603gGK c94603gGK) {
        int i = c94603gGK.A04;
        if (i > 0) {
            c94603gGK.A0E += i;
            c94603gGK.A07.write(c94603gGK.A0B, 0, i);
            c94603gGK.A04 = 0;
        }
    }

    public static final void A08(C94603gGK c94603gGK) {
        int[] iArr = c94603gGK.A0D;
        int length = iArr.length;
        if (length == c94603gGK.A01) {
            iArr = Arrays.copyOf(iArr, length + 10);
            c94603gGK.A0D = iArr;
        }
        int i = c94603gGK.A01;
        c94603gGK.A01 = i + 1;
        iArr[i] = c94603gGK.A00;
    }

    public static final void A09(C94603gGK c94603gGK) {
        int i = c94603gGK.A00;
        int i2 = -2;
        if (i == -2) {
            A0A(c94603gGK, (byte) -1);
        } else if (i != 0) {
            c94603gGK.A0x(String.format("%s size mismatch: expected %d more elements", AnonymousClass001.A1X(c94603gGK.A06.A04(), i)));
            throw C0PS.createAndThrow();
        }
        int i3 = c94603gGK.A01;
        if (i3 != 0) {
            int[] iArr = c94603gGK.A0D;
            int i4 = i3 - 1;
            c94603gGK.A01 = i4;
            i2 = iArr[i4];
        }
        c94603gGK.A00 = i2;
    }

    public static final void A0A(C94603gGK c94603gGK, byte b) {
        if (c94603gGK.A04 >= c94603gGK.A03) {
            A07(c94603gGK);
        }
        byte[] bArr = c94603gGK.A0B;
        int i = c94603gGK.A04;
        c94603gGK.A04 = i + 1;
        bArr[i] = b;
    }

    public static final void A0B(C94603gGK c94603gGK, double d) {
        A0D(c94603gGK, 9);
        long doubleToRawLongBits = Double.doubleToRawLongBits(d);
        byte[] bArr = c94603gGK.A0B;
        int i = c94603gGK.A04;
        int i2 = i + 1;
        c94603gGK.A04 = i2;
        bArr[i] = -5;
        int A07 = AbstractC92360fap.A07(doubleToRawLongBits);
        int A02 = A02(c94603gGK, bArr, i, A07, i2);
        int i3 = i + 5;
        c94603gGK.A04 = i3;
        bArr[A02] = (byte) A07;
        int i4 = (int) doubleToRawLongBits;
        int i5 = i + 6;
        c94603gGK.A04 = i5;
        bArr[i3] = (byte) (i4 >> 24);
        int i6 = i + 7;
        c94603gGK.A04 = i6;
        bArr[i5] = (byte) (i4 >> 16);
        int i7 = i + 8;
        c94603gGK.A04 = i7;
        bArr[i6] = (byte) (i4 >> 8);
        c94603gGK.A04 = i + 9;
        bArr[i7] = (byte) i4;
    }

    public static final void A0C(C94603gGK c94603gGK, float f) {
        A0D(c94603gGK, 5);
        int floatToRawIntBits = Float.floatToRawIntBits(f);
        byte[] bArr = c94603gGK.A0B;
        int i = c94603gGK.A04;
        int i2 = i + 1;
        c94603gGK.A04 = i2;
        bArr[i] = -6;
        int A02 = A02(c94603gGK, bArr, i, floatToRawIntBits, i2);
        c94603gGK.A04 = i + 5;
        bArr[A02] = (byte) floatToRawIntBits;
    }

    public static final void A0D(C94603gGK c94603gGK, int i) {
        if (c94603gGK.A04 + i >= c94603gGK.A03) {
            A07(c94603gGK);
        }
    }

    public static final void A0E(C94603gGK c94603gGK, int i, int i2) {
        byte b;
        int i3;
        byte[] bArr;
        int i4;
        int i5;
        byte[] bArr2;
        int i6;
        byte b2;
        A0D(c94603gGK, 5);
        if (i2 >= 0) {
            if (i2 < 24) {
                bArr2 = c94603gGK.A0B;
                i6 = c94603gGK.A04;
                c94603gGK.A04 = i6 + 1;
                b2 = (byte) (i + i2);
            } else if (i2 <= 255) {
                bArr2 = c94603gGK.A0B;
                int i7 = c94603gGK.A04;
                i6 = i7 + 1;
                c94603gGK.A04 = i6;
                bArr2[i7] = (byte) (i + 24);
                c94603gGK.A04 = i7 + 2;
                b2 = (byte) i2;
            } else {
                b = (byte) i2;
                i3 = i2 >> 8;
                if (i3 <= 255) {
                    bArr = c94603gGK.A0B;
                    int i8 = c94603gGK.A04;
                    int i9 = i8 + 1;
                    c94603gGK.A04 = i9;
                    bArr[i8] = (byte) (i + 25);
                    i4 = i8 + 2;
                    c94603gGK.A04 = i4;
                    bArr[i9] = (byte) i3;
                    i5 = i8 + 3;
                    c94603gGK.A04 = i5;
                    bArr[i4] = b;
                }
            }
            bArr2[i6] = b2;
            return;
        }
        b = (byte) i2;
        i3 = i2 >> 8;
        bArr = c94603gGK.A0B;
        int i10 = c94603gGK.A04;
        int i11 = i10 + 1;
        c94603gGK.A04 = i11;
        bArr[i10] = (byte) (i + 26);
        i4 = AbstractC92394fbR.A0H(c94603gGK, bArr, i10, i3, i11);
        i5 = i10 + 5;
        c94603gGK.A04 = i5;
        bArr[i4] = b;
    }

    public static final void A0F(C94603gGK c94603gGK, int i, int i2) {
        int i3;
        int i4;
        byte[] bArr;
        int i5;
        byte b;
        A0D(c94603gGK, 5);
        if (i2 < 24) {
            bArr = c94603gGK.A0B;
            i5 = c94603gGK.A04;
            c94603gGK.A04 = i5 + 1;
            b = (byte) (i + i2);
        } else {
            if (i2 > 255) {
                byte b2 = (byte) i2;
                int i6 = i2 >> 8;
                byte[] bArr2 = c94603gGK.A0B;
                int i7 = c94603gGK.A04;
                int i8 = i7 + 1;
                c94603gGK.A04 = i8;
                if (i6 <= 255) {
                    bArr2[i7] = (byte) (i + 25);
                    i3 = i7 + 2;
                    c94603gGK.A04 = i3;
                    bArr2[i8] = (byte) i6;
                    i4 = i7 + 3;
                } else {
                    bArr2[i7] = (byte) (i + 26);
                    int i9 = i7 + 2;
                    c94603gGK.A04 = i9;
                    bArr2[i8] = (byte) (i2 >> 24);
                    int i10 = i7 + 3;
                    c94603gGK.A04 = i10;
                    bArr2[i9] = (byte) (i2 >> 16);
                    i3 = i7 + 4;
                    c94603gGK.A04 = i3;
                    bArr2[i10] = (byte) i6;
                    i4 = i7 + 5;
                }
                c94603gGK.A04 = i4;
                bArr2[i3] = b2;
                return;
            }
            bArr = c94603gGK.A0B;
            int i11 = c94603gGK.A04;
            i5 = i11 + 1;
            c94603gGK.A04 = i5;
            bArr[i11] = (byte) (i + 24);
            c94603gGK.A04 = i11 + 2;
            b = (byte) i2;
        }
        bArr[i5] = b;
    }

    public static final void A0G(C94603gGK c94603gGK, long j) {
        int i;
        int i2;
        byte b;
        if (c94603gGK.A0A) {
            if (j >= 0) {
                if (j < MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
                    A0E(c94603gGK, 0, (int) j);
                    return;
                }
            } else if (j >= -4294967296L) {
                A0E(c94603gGK, 32, (int) ((-j) - 1));
                return;
            }
        }
        A0D(c94603gGK, 9);
        byte[] bArr = c94603gGK.A0B;
        if (j < 0) {
            j = -(j + 1);
            i = c94603gGK.A04;
            i2 = i + 1;
            c94603gGK.A04 = i2;
            b = 59;
        } else {
            i = c94603gGK.A04;
            i2 = i + 1;
            c94603gGK.A04 = i2;
            b = 27;
        }
        bArr[i] = b;
        int i3 = (int) (j >> 32);
        int i4 = i2 + 1;
        c94603gGK.A04 = i4;
        bArr[i2] = (byte) (i3 >> 24);
        AbstractC92394fbR.A0K(c94603gGK, bArr, i2, (int) j, AbstractC92394fbR.A0H(c94603gGK, bArr, i2, i3, i4));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0L(C94603gGK c94603gGK, String str) {
        int i;
        int i2;
        int length;
        int A03;
        int length2 = str.length();
        if (length2 == 0) {
            A0A(c94603gGK, (byte) 96);
            return;
        }
        HashMap hashMap = c94603gGK.A08;
        if (hashMap != null) {
            if (length2 <= 3996) {
                Number A0o = C5N9.A0o(str, hashMap);
                if (A0o != null) {
                    AbstractC92394fbR.A0J(c94603gGK, A0o);
                    return;
                }
            }
            char[] cArr = c94603gGK.A0C;
            length = cArr.length;
            if (length2 > length) {
                cArr = new char[Math.max(length + 32, length2)];
                c94603gGK.A0C = cArr;
            }
            str.getChars(0, length2, cArr, 0);
            A03 = A03(c94603gGK, cArr, 0, length2);
            if (A03 >= 0 || hashMap == null || !C98012hVi.A00(hashMap.size(), A03)) {
                return;
            }
            AnonymousClass001.A1I(str, hashMap, hashMap.size());
            return;
        }
        if (length2 <= 23) {
            c94603gGK.A06(71);
            int i3 = c94603gGK.A04 + 1;
            byte[] bArr = c94603gGK.A0B;
            int i4 = i3;
            int i5 = 0;
            while (true) {
                if (i5 >= length2) {
                    break;
                }
                char charAt = str.charAt(i5);
                if (charAt > 127) {
                    byte[] bArr2 = c94603gGK.A0B;
                    while (i5 < length2) {
                        int i6 = i5 + 1;
                        char charAt2 = str.charAt(i5);
                        if (charAt2 <= 127) {
                            bArr2[i4] = (byte) charAt2;
                            i4++;
                        } else {
                            if (charAt2 < 2048) {
                                i2 = i4 + 1;
                                bArr2[i4] = (byte) ((charAt2 >> 6) | SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                                i4 += 2;
                            } else if (charAt2 < 55296 || charAt2 > 57343) {
                                bArr2[i4] = (byte) ((charAt2 >> '\f') | SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
                                i2 = i4 + 2;
                                bArr2[i4 + 1] = (byte) (((charAt2 >> 6) & 63) | 128);
                                i4 += 3;
                            } else if (charAt2 > 56319 || i6 >= length2) {
                                i4 = c94603gGK.A04(bArr2, charAt2, i4);
                            } else {
                                char charAt3 = str.charAt(i6);
                                if (charAt3 > 57343 || charAt3 < 56320) {
                                    i4 = c94603gGK.A00(charAt2, bArr2, charAt3, i4);
                                } else {
                                    i5 += 2;
                                    i4 = A01(charAt2, bArr2, charAt3, i4);
                                }
                            }
                            bArr2[i2] = (byte) ((charAt2 & '?') | 128);
                        }
                        i5 = i6;
                    }
                } else {
                    bArr[i4] = (byte) charAt;
                    i5++;
                    i4++;
                }
            }
            int i7 = i4 - i3;
            if (hashMap != null && C98012hVi.A00(hashMap.size(), i7)) {
                AnonymousClass001.A1I(str, hashMap, hashMap.size());
            }
            byte[] bArr3 = c94603gGK.A0B;
            int i8 = c94603gGK.A04;
            int i9 = i8 + 1;
            if (i7 <= 23) {
                bArr3[i8] = (byte) (i7 + 96);
                i = i9 + i7;
            } else {
                System.arraycopy(bArr3, i9, bArr3, i8 + 2, i7);
                bArr3[i8] = 120;
                bArr3[i9] = (byte) i7;
                i = i8 + 2 + i7;
            }
            c94603gGK.A04 = i;
            return;
        }
        char[] cArr2 = c94603gGK.A0C;
        length = cArr2.length;
        if (length2 > length) {
        }
        str.getChars(0, length2, cArr2, 0);
        A03 = A03(c94603gGK, cArr2, 0, length2);
        if (A03 >= 0) {
        }
    }

    public static void A0M(C94603gGK c94603gGK, BigInteger bigInteger) {
        if (bigInteger.signum() < 0) {
            A0A(c94603gGK, (byte) -61);
            bigInteger = bigInteger.negate();
        } else {
            A0A(c94603gGK, (byte) -62);
        }
        byte[] byteArray = bigInteger.toByteArray();
        int length = byteArray.length;
        HashMap hashMap = c94603gGK.A08;
        if (hashMap == null) {
            A0F(c94603gGK, 64, length);
            A0N(c94603gGK, byteArray, 0, length);
            return;
        }
        ByteBuffer wrap = ByteBuffer.wrap(byteArray);
        Number A0o = C5N9.A0o(wrap, hashMap);
        if (A0o != null) {
            AbstractC92394fbR.A0J(c94603gGK, A0o);
            return;
        }
        A0F(c94603gGK, 64, length);
        A0N(c94603gGK, byteArray, 0, length);
        if (C98012hVi.A00(hashMap.size(), length)) {
            AnonymousClass001.A1I(wrap, hashMap, hashMap.size());
        }
    }

    public static final void A0N(C94603gGK c94603gGK, byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return;
        }
        int i3 = c94603gGK.A04;
        int i4 = i3 + i2;
        int i5 = c94603gGK.A03;
        if (i4 < i5) {
            System.arraycopy(bArr, i, c94603gGK.A0B, i3, i2);
            c94603gGK.A04 += i2;
            return;
        }
        if (i3 >= i5) {
            A07(c94603gGK);
        }
        while (true) {
            int i6 = c94603gGK.A04;
            int A05 = AbstractC81184cHo.A05(i5, i6, i2);
            System.arraycopy(bArr, i, c94603gGK.A0B, i6, A05);
            c94603gGK.A04 += A05;
            i2 -= A05;
            if (i2 == 0) {
                return;
            }
            i += A05;
            A07(c94603gGK);
        }
    }

    @Override // X.AbstractC92395fbS, X.AbstractC92394fbR
    public AbstractC97450hGt A1D() {
        return this.A06;
    }

    @Override // X.AbstractC92395fbS, X.AbstractC92394fbR, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (super.A03) {
            return;
        }
        if (this.A0B != null && A1C(EnumC27961cj.AUTO_CLOSE_JSON_CONTENT)) {
            while (true) {
                int i = ((AbstractC97450hGt) this.A06).A02;
                if (i != 1) {
                    if (i != 2) {
                        break;
                    } else {
                        A0Q();
                    }
                } else {
                    A0P();
                }
            }
        }
        A07(this);
        C28381dP c28381dP = super.A05;
        if (c28381dP.A0E || A1C(EnumC27961cj.AUTO_CLOSE_TARGET)) {
            this.A07.close();
        } else if (A1C(EnumC27961cj.FLUSH_PASSED_TO_STREAM)) {
            this.A07.flush();
        }
        byte[] bArr = this.A0B;
        if (bArr != null) {
            this.A0B = null;
            byte[] bArr2 = c28381dP.A03;
            if (bArr != bArr2 && bArr.length < bArr2.length) {
                throw AnonymousClass001.A0P(AbstractC213419v.A00(734));
            }
            c28381dP.A03 = null;
            c28381dP.A0D.A00(1, bArr);
        }
        char[] cArr = this.A0C;
        if (cArr != null) {
            this.A0C = null;
            c28381dP.A03(cArr);
        }
        super.close();
    }
}
