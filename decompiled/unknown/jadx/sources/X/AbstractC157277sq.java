package X;

import com.facebook.acra.util.UrlEncodingWriter;
import com.oculus.settings.SettingsSyncData;
import java.nio.charset.Charset;
import java.util.Arrays;

/* renamed from: X.7sq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC157277sq {
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002d, code lost:
    
        return r28 + r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0045, code lost:
    
        if (r5 < 2048) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A00(String in, byte[] out, int offset, int length) {
        long j;
        int i;
        char charAt;
        int i2;
        int i3;
        int i4;
        char charAt2;
        if (this instanceof C60D) {
            int length2 = in.length();
            int i5 = length + offset;
            int i6 = 0;
            while (i6 < length2 && (i4 = i6 + offset) < i5 && (charAt2 = in.charAt(i6)) < 128) {
                out[i4] = (byte) charAt2;
                i6++;
            }
            int i7 = offset + i6;
            while (i6 < length2) {
                char charAt3 = in.charAt(i6);
                if (charAt3 < 128) {
                    if (i7 < i5) {
                        out[i7] = (byte) charAt3;
                        i7++;
                        i6++;
                    }
                }
                if (i7 <= i5 - 2) {
                    i2 = i7 + 1;
                    out[i7] = (byte) ((charAt3 >>> 6) | 960);
                    i7 += 2;
                    out[i2] = (byte) ((charAt3 & '?') | 128);
                    i6++;
                }
                if ((charAt3 >= 55296 && 57343 >= charAt3) || i7 > i5 - 3) {
                    if (i7 > i5 - 4) {
                        if (55296 > charAt3 || charAt3 > 57343 || ((i3 = i6 + 1) != length2 && Character.isSurrogatePair(charAt3, in.charAt(i3)))) {
                            throw new ArrayIndexOutOfBoundsException(C0PJ.A0g("Failed writing ", " at index ", charAt3, i7));
                        }
                        throw new C154257mm(i6, length2);
                    }
                    int i8 = i6 + 1;
                    if (i8 != length2) {
                        char charAt4 = in.charAt(i8);
                        if (Character.isSurrogatePair(charAt3, charAt4)) {
                            i7 = C5NC.A07(out, charAt3, charAt4, i7);
                            i6 = i8;
                            i6++;
                        } else {
                            i6 = i8;
                        }
                    }
                    throw new C154257mm(i6 - 1, length2);
                }
                out[i7] = (byte) ((charAt3 >>> '\f') | 480);
                i2 = i7 + 2;
                out[i7 + 1] = (byte) (((charAt3 >>> 6) & 63) | 128);
                i7 += 3;
                out[i2] = (byte) ((charAt3 & '?') | 128);
                i6++;
            }
            return i7;
        }
        long j2 = offset;
        long j3 = length + j2;
        int length3 = in.length();
        if (length3 > length || out.length - length < offset) {
            throw new ArrayIndexOutOfBoundsException(C0PJ.A0g("Failed writing ", " at index ", in.charAt(length3 - 1), offset + length));
        }
        int i9 = 0;
        while (i9 < length3 && (charAt = in.charAt(i9)) < 128) {
            AnonymousClass602.A09(out, (byte) charAt, j2);
            i9++;
            j2 = 1 + j2;
        }
        if (i9 != length3) {
            while (i9 < length3) {
                char charAt5 = in.charAt(i9);
                if (charAt5 >= 128 || j2 >= j3) {
                    if (charAt5 < 2048 && j2 <= j3 - 2) {
                        j = j2 + 1;
                        AnonymousClass602.A09(out, (byte) ((charAt5 >>> 6) | 960), j2);
                        j2 += 2;
                    } else {
                        if ((charAt5 >= 55296 && 57343 >= charAt5) || j2 > j3 - 3) {
                            if (j2 > j3 - 4) {
                                if (55296 <= charAt5 && charAt5 <= 57343 && ((i = i9 + 1) == length3 || !Character.isSurrogatePair(charAt5, in.charAt(i)))) {
                                    throw new C154257mm(i9, length3);
                                }
                                StringBuilder A0x = AnonymousClass001.A0x("Failed writing ");
                                A0x.append(charAt5);
                                throw new ArrayIndexOutOfBoundsException(AnonymousClass002.A0Q(" at index ", A0x, j2));
                            }
                            int i10 = i9 + 1;
                            if (i10 != length3) {
                                char charAt6 = in.charAt(i10);
                                if (Character.isSurrogatePair(charAt5, charAt6)) {
                                    int codePoint = Character.toCodePoint(charAt5, charAt6);
                                    AnonymousClass602.A09(out, (byte) ((codePoint >>> 18) | SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), j2);
                                    AnonymousClass602.A09(out, (byte) (((codePoint >>> 12) & 63) | 128), j2 + 1);
                                    long j4 = j2 + 3;
                                    AnonymousClass602.A09(out, (byte) (((codePoint >>> 6) & 63) | 128), j2 + 2);
                                    j2 += 4;
                                    AnonymousClass602.A09(out, (byte) ((codePoint & 63) | 128), j4);
                                    i9 = i10;
                                } else {
                                    i9 = i10;
                                }
                            }
                            throw new C154257mm(i9 - 1, length3);
                        }
                        AnonymousClass602.A09(out, (byte) ((charAt5 >>> '\f') | 480), j2);
                        j = j2 + 2;
                        AnonymousClass602.A09(out, (byte) (((charAt5 >>> 6) & 63) | 128), j2 + 1);
                        j2 += 3;
                    }
                    AnonymousClass602.A09(out, (byte) ((charAt5 & '?') | 128), j);
                } else {
                    AnonymousClass602.A09(out, (byte) charAt5, j2);
                    j2++;
                }
                i9++;
            }
        }
        return (int) j2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x00d7, code lost:
    
        r10 = r10 - 4;
        r11 = 1 + r4;
        r6 = X.AnonymousClass602.A01;
        r2 = X.AnonymousClass602.A00;
        r0 = r6.A00(r18, r2 + r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x00e5, code lost:
    
        if (r0 > (-65)) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x00ee, code lost:
    
        if ((((r9 << 28) + (r0 + 112)) >> 30) != 0) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x00f0, code lost:
    
        r15 = 2 + r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x00f8, code lost:
    
        if (r6.A00(r18, r2 + r11) > (-65)) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x00fa, code lost:
    
        r4 = r4 + 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0076, code lost:
    
        if (r1 == 0) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0078, code lost:
    
        r10 = r10 - 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x007c, code lost:
    
        if (r9 < (-62)) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x007e, code lost:
    
        r15 = 1 + r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0088, code lost:
    
        if (X.AnonymousClass602.A01.A00(r18, X.AnonymousClass602.A00 + r4) > (-65)) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x008a, code lost:
    
        r4 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:?, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x006e, code lost:
    
        r1 = r10 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0074, code lost:
    
        if (r9 >= (-32)) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a9, code lost:
    
        if (r9 >= (-16)) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00ac, code lost:
    
        if (r1 < 2) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ae, code lost:
    
        r10 = r10 - 3;
        r15 = 1 + r4;
        r6 = X.AnonymousClass602.A01;
        r2 = X.AnonymousClass602.A00;
        r11 = r6.A00(r18, r2 + r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00bb, code lost:
    
        if (r11 > (-65)) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00bf, code lost:
    
        if (r9 != (-32)) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c1, code lost:
    
        if (r11 < (-96)) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c3, code lost:
    
        r4 = r4 + 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00c9, code lost:
    
        if (r6.A00(r18, r2 + r15) <= (-65)) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00cf, code lost:
    
        if (r9 != (-19)) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00d1, code lost:
    
        if (r11 >= (-96)) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00fe, code lost:
    
        if (r1 == 0) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0101, code lost:
    
        if (r1 == 1) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0104, code lost:
    
        if (r1 != 2) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0106, code lost:
    
        r10 = X.AnonymousClass602.A01;
        r2 = X.AnonymousClass602.A00;
        r6 = r10.A00(r18, r2 + r4);
        r1 = r10.A00(r18, r2 + (r4 + 1));
        r0 = X.C60B.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x011a, code lost:
    
        if (r9 > (-12)) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x011c, code lost:
    
        if (r6 > (-65)) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x011e, code lost:
    
        if (r1 > (-65)) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0120, code lost:
    
        r0 = r6 << 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01ed, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0129, code lost:
    
        throw new java.lang.AssertionError();
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x012a, code lost:
    
        r1 = X.AnonymousClass602.A01.A00(r18, X.AnonymousClass602.A00 + r4);
        r0 = X.C60B.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0137, code lost:
    
        if (r9 > (-12)) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0139, code lost:
    
        if (r1 <= (-65)) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01de, code lost:
    
        r0 = X.C60B.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x00d5, code lost:
    
        if (r1 < 3) goto L171;
     */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0191 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x015e A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A01(byte[] bArr, int i, int i2) {
        int i3;
        char c;
        int i4;
        int i5 = i;
        if (!(this instanceof C153207ki)) {
            while (i5 < i2 && bArr[i5] >= 0) {
                i5++;
            }
            if (i5 < i2) {
                while (i5 < i2) {
                    int i6 = i5 + 1;
                    int i7 = bArr[i5];
                    if (i7 < 0) {
                        if (i7 >= -32) {
                            if (i7 < -16) {
                                if (i6 < i2 - 1) {
                                    int i8 = i5 + 2;
                                    char c2 = bArr[i6];
                                    if (c2 > 65471) {
                                        return -1;
                                    }
                                    if (i7 == -32) {
                                        if (c2 < 65440) {
                                            return -1;
                                        }
                                    } else if (i7 == -19 && c2 >= 65440) {
                                        return -1;
                                    }
                                    i5 += 3;
                                    c = bArr[i8];
                                    if (c <= 65471) {
                                        return -1;
                                    }
                                }
                            } else if (i6 < i2 - 2) {
                                int i9 = i5 + 2;
                                int i10 = bArr[i6];
                                if (i10 > -65 || (((i7 << 28) + (i10 + 112)) >> 30) != 0) {
                                    return -1;
                                }
                                i6 = i5 + 3;
                                if (bArr[i9] > 65471) {
                                    return -1;
                                }
                                i5 += 4;
                            }
                            AbstractC157277sq abstractC157277sq = C60B.A00;
                            i3 = bArr[i6 - 1];
                            int i11 = i2 - i6;
                            if (i11 != 0) {
                                if (i11 == 1) {
                                    byte b = bArr[i6];
                                    if (i3 > -12 || b > -65) {
                                        return -1;
                                    }
                                    i4 = b << 8;
                                } else {
                                    if (i11 != 2) {
                                        throw new AssertionError();
                                    }
                                    int i12 = bArr[i6];
                                    byte b2 = bArr[i6 + 1];
                                    if (i3 > -12 || i12 > -65 || b2 > -65) {
                                        return -1;
                                    }
                                    int i13 = i12 << 8;
                                    i3 ^= i13;
                                    i4 = b2 << 16;
                                }
                            }
                            if (i3 > -12) {
                                return -1;
                            }
                            return i3;
                        }
                        if (i6 >= i2) {
                            return i7;
                        }
                        if (i7 < -62) {
                            return -1;
                        }
                        i5 += 2;
                        c = bArr[i6];
                        if (c <= 65471) {
                        }
                    } else {
                        i5 = i6;
                    }
                }
            }
            return 0;
        }
        int length = bArr.length;
        if ((i | i2 | (length - i2)) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format(AbstractC71802Yof.A00(393), C5NC.A1W(length, i5, i2)));
        }
        long j = i5;
        int i14 = (int) (i2 - j);
        long j2 = j;
        int i15 = 0;
        if (i14 >= 16) {
            int i16 = 8 - (((int) j) & 7);
            while (true) {
                if (i15 >= i16) {
                    while (true) {
                        int i17 = i15 + 8;
                        if (i17 > i14) {
                            break;
                        }
                        if ((AnonymousClass602.A01.A05(bArr, AnonymousClass602.A00 + j2) & (-9187201950435737472L)) != 0) {
                            break;
                        }
                        j2 += 8;
                        i15 = i17;
                    }
                    while (true) {
                        if (i15 >= i14) {
                            i15 = i14;
                            break;
                        }
                        long j3 = j2 + 1;
                        if (AnonymousClass602.A01.A00(bArr, AnonymousClass602.A00 + j2) < 0) {
                            break;
                        }
                        i15++;
                        j2 = j3;
                    }
                } else {
                    long j4 = 1 + j2;
                    if (AnonymousClass602.A01.A00(bArr, AnonymousClass602.A00 + j2) < 0) {
                        break;
                    }
                    i15++;
                    j2 = j4;
                }
            }
        }
        int i18 = i14 - i15;
        long j5 = j + i15;
        while (true) {
            i3 = 0;
            while (true) {
                if (i18 > 0) {
                    long j6 = j5 + 1;
                    i3 = AnonymousClass602.A01.A00(bArr, AnonymousClass602.A00 + j5);
                    if (i3 < 0) {
                        j5 = j6;
                        break;
                    }
                    i18--;
                    j5 = j6;
                } else if (i18 == 0) {
                    break;
                }
            }
        }
        return i3 ^ i4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00f0, code lost:
    
        throw X.C5NB.A0f("Protocol message had invalid UTF-8.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00f7, code lost:
    
        throw X.C5NB.A0f("Protocol message had invalid UTF-8.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00e2, code lost:
    
        throw X.C5NB.A0f("Protocol message had invalid UTF-8.");
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e3 A[EDGE_INSN: B:54:0x00e3->B:55:0x00e3 BREAK  A[LOOP:1: B:12:0x0022->B:53:0x005a], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A02(byte[] bytes, int index, int size) {
        byte b;
        int i;
        if (!(this instanceof C60D)) {
            Charset charset = AbstractC117755tb.A04;
            String str = new String(bytes, index, size, charset);
            if (str.indexOf(65533) < 0 || Arrays.equals(str.getBytes(charset), Arrays.copyOfRange(bytes, index, size + index))) {
                return str;
            }
            throw C5NB.A0f("Protocol message had invalid UTF-8.");
        }
        int length = bytes.length;
        if ((index | size | ((length - index) - size)) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", C5NC.A1W(length, index, size)));
        }
        int i2 = index + size;
        char[] cArr = new char[size];
        int i3 = 0;
        while (index < i2) {
            byte b2 = bytes[index];
            if (b2 < 0) {
                break;
            }
            index++;
            cArr[i3] = (char) b2;
            i3++;
        }
        loop1: while (true) {
            int i4 = i3;
            while (index < i2) {
                int i5 = index + 1;
                byte b3 = bytes[index];
                if (b3 < 0) {
                    if (b3 >= -32) {
                        if (b3 >= -16) {
                            if (i5 >= i2 - 2) {
                                break loop1;
                            }
                            byte b4 = bytes[i5];
                            int i6 = index + 3;
                            byte b5 = bytes[index + 2];
                            index += 4;
                            byte b6 = bytes[i6];
                            if (b4 > -65 || (((b3 << 28) + (b4 + 112)) >> 30) != 0 || b5 > -65 || b6 > -65) {
                                break loop1;
                            }
                            int i7 = ((b3 & 7) << 18) | ((b4 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE) << 12) | ((b5 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE) << 6) | (b6 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE);
                            cArr[i4] = (char) ((i7 >>> 10) + 55232);
                            cArr[i4 + 1] = (char) ((i7 & 1023) + 56320);
                            i4 += 2;
                        } else {
                            if (i5 >= i2 - 1) {
                                break;
                            }
                            int i8 = index + 2;
                            byte b7 = bytes[i5];
                            index += 3;
                            b = bytes[i8];
                            i3 = i4 + 1;
                            if (b7 > -65) {
                                break;
                            }
                            if (b3 == -32) {
                                if (b7 < -96) {
                                    break;
                                }
                                if (b <= -65) {
                                    break;
                                }
                                i = ((b3 & 15) << 12) | ((b7 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE) << 6);
                            } else {
                                if (b3 == -19 && b7 >= -96) {
                                    break;
                                }
                                if (b <= -65) {
                                }
                            }
                            cArr[i4] = (char) (i | (b & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE));
                        }
                    } else {
                        if (i5 >= i2) {
                            break;
                        }
                        index += 2;
                        b = bytes[i5];
                        i3 = i4 + 1;
                        if (b3 < -62 || b > -65) {
                            break;
                        }
                        i = (b3 & 31) << 6;
                        cArr[i4] = (char) (i | (b & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE));
                    }
                } else {
                    int i9 = i4 + 1;
                    cArr[i4] = (char) b3;
                    while (i5 < i2) {
                        byte b8 = bytes[i5];
                        if (b8 < 0) {
                            break;
                        }
                        i5++;
                        cArr[i9] = (char) b8;
                        i9++;
                    }
                    i4 = i9;
                    index = i5;
                }
            }
            return new String(cArr, 0, i4);
        }
        throw C5NB.A0f("Protocol message had invalid UTF-8.");
    }
}
