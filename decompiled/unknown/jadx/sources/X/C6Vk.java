package X;

import com.facebook.acra.util.UrlEncodingWriter;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;

/* renamed from: X.6Vk, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Vk extends AbstractC75994aeg {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x001d, code lost:
    
        return r10 + r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0034, code lost:
    
        if (r5 < 2048) goto L22;
     */
    @Override // X.AbstractC75994aeg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A01(CharSequence in, byte[] out, int offset, int length) {
        int i;
        int i2;
        int i3;
        char charAt;
        int length2 = in.length();
        int i4 = length + offset;
        int i5 = 0;
        while (i5 < length2 && (i3 = i5 + offset) < i4 && (charAt = in.charAt(i5)) < 128) {
            out[i3] = (byte) charAt;
            i5++;
        }
        int i6 = offset + i5;
        while (i5 < length2) {
            char charAt2 = in.charAt(i5);
            if (charAt2 < 128) {
                if (i6 < i4) {
                    out[i6] = (byte) charAt2;
                    i6++;
                    i5++;
                }
            }
            if (i6 <= i4 - 2) {
                i = i6 + 1;
                out[i6] = (byte) ((charAt2 >>> 6) | 960);
                i6 += 2;
                out[i] = (byte) ((charAt2 & '?') | 128);
                i5++;
            }
            if ((charAt2 >= 55296 && 57343 >= charAt2) || i6 > i4 - 3) {
                if (i6 > i4 - 4) {
                    if (55296 > charAt2 || charAt2 > 57343 || ((i2 = i5 + 1) != in.length() && Character.isSurrogatePair(charAt2, in.charAt(i2)))) {
                        throw new ArrayIndexOutOfBoundsException(C0PJ.A0g("Failed writing ", " at index ", charAt2, i6));
                    }
                    throw new C73742Zyq(i5, length2);
                }
                int i7 = i5 + 1;
                if (i7 != in.length()) {
                    char charAt3 = in.charAt(i7);
                    if (Character.isSurrogatePair(charAt2, charAt3)) {
                        int codePoint = Character.toCodePoint(charAt2, charAt3);
                        out[i6] = (byte) ((codePoint >>> 18) | SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
                        out[i6 + 1] = (byte) (((codePoint >>> 12) & 63) | 128);
                        int i8 = i6 + 3;
                        out[i6 + 2] = (byte) (((codePoint >>> 6) & 63) | 128);
                        i6 += 4;
                        out[i8] = (byte) ((codePoint & 63) | 128);
                        i5 = i7;
                        i5++;
                    } else {
                        i5 = i7;
                    }
                }
                throw new C73742Zyq(i5 - 1, length2);
            }
            out[i6] = (byte) ((charAt2 >>> '\f') | 480);
            i = i6 + 2;
            out[i6 + 1] = (byte) (((charAt2 >>> 6) & 63) | 128);
            i6 += 3;
            out[i] = (byte) ((charAt2 & '?') | 128);
            i5++;
        }
        return i6;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0065 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x000d A[SYNTHETIC] */
    @Override // X.AbstractC75994aeg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A02(byte[] bArr, int i, int i2) {
        int i3;
        char c;
        while (i < i2 && bArr[i] >= 0) {
            i++;
        }
        if (i < i2) {
            while (i < i2) {
                int i4 = i + 1;
                int i5 = bArr[i];
                if (i5 < 0) {
                    if (i5 >= -32) {
                        if (i5 < -16) {
                            if (i4 < i2 - 1) {
                                int i6 = i + 2;
                                char c2 = bArr[i4];
                                if (c2 > 65471) {
                                    return -1;
                                }
                                if (i5 == -32) {
                                    if (c2 < 65440) {
                                        return -1;
                                    }
                                } else if (i5 == -19 && c2 >= 65440) {
                                    return -1;
                                }
                                i += 3;
                                c = bArr[i6];
                                if (c <= 65471) {
                                    return -1;
                                }
                            }
                        } else if (i4 < i2 - 2) {
                            int i7 = i + 2;
                            int i8 = bArr[i4];
                            if (i8 > -65 || (((i5 << 28) + (i8 + 112)) >> 30) != 0) {
                                return -1;
                            }
                            i4 = i + 3;
                            if (bArr[i7] > 65471) {
                                return -1;
                            }
                            i += 4;
                        }
                        AbstractC75994aeg abstractC75994aeg = C6Vj.A00;
                        int i9 = bArr[i4 - 1];
                        int i10 = i2 - i4;
                        if (i10 == 0) {
                            if (i9 > -12) {
                                return -1;
                            }
                            return i9;
                        }
                        if (i10 == 1) {
                            int i11 = bArr[i4];
                            if (i9 > -12 || i11 > -65) {
                                return -1;
                            }
                            i3 = i11 << 8;
                        } else {
                            if (i10 != 2) {
                                throw new AssertionError();
                            }
                            int i12 = bArr[i4];
                            int i13 = bArr[i4 + 1];
                            if (i9 > -12 || i12 > -65 || i13 > -65) {
                                return -1;
                            }
                            i9 ^= i12 << 8;
                            i3 = i13 << 16;
                        }
                        return i9 ^ i3;
                    }
                    if (i4 >= i2) {
                        return i5;
                    }
                    if (i5 < -62) {
                        return -1;
                    }
                    i += 2;
                    c = bArr[i4];
                    if (c <= 65471) {
                    }
                } else {
                    i = i4;
                }
            }
        }
        return 0;
    }

    @Override // X.AbstractC75994aeg
    public String A03(ByteBuffer buffer, int index, int size) {
        return AbstractC75994aeg.A00(buffer, index, size);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d3 A[EDGE_INSN: B:50:0x00d3->B:31:0x00d3 BREAK  A[LOOP:1: B:10:0x004d->B:49:0x004d], SYNTHETIC] */
    @Override // X.AbstractC75994aeg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A04(byte[] bytes, int index, int size) {
        int length = bytes.length;
        if ((index | size | ((length - index) - size)) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", C5NC.A1W(length, index, size)));
        }
        int i = index + size;
        char[] cArr = new char[size];
        int i2 = 0;
        while (index < i) {
            byte b = bytes[index];
            if (b < 0) {
                break;
            }
            index++;
            cArr[i2] = (char) b;
            i2++;
        }
        loop1: while (true) {
            int i3 = i2;
            while (index < i) {
                int i4 = index + 1;
                byte b2 = bytes[index];
                if (b2 < 0) {
                    if (b2 >= -32) {
                        if (b2 >= -16) {
                            if (i4 >= i - 2) {
                                break loop1;
                            }
                            byte b3 = bytes[i4];
                            int i5 = index + 3;
                            byte b4 = bytes[index + 2];
                            index += 4;
                            byte b5 = bytes[i5];
                            if (b3 > -65 || (((b2 << 28) + (b3 + 112)) >> 30) != 0 || b4 > -65 || b5 > -65) {
                                break loop1;
                            }
                            int i6 = ((b2 & 7) << 18) | ((b3 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE) << 12) | ((b4 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE) << 6) | (b5 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE);
                            cArr[i3] = (char) ((i6 >>> 10) + 55232);
                            cArr[i3 + 1] = (char) ((i6 & 1023) + 56320);
                            i3 += 2;
                        } else {
                            if (i4 >= i - 1) {
                                break;
                            }
                            int i7 = index + 2;
                            byte b6 = bytes[i4];
                            index += 3;
                            byte b7 = bytes[i7];
                            i2 = i3 + 1;
                            if (b6 > -65) {
                                break;
                            }
                            if (b2 == -32) {
                                if (b6 < -96) {
                                    break;
                                }
                                if (b7 <= -65) {
                                    break;
                                }
                                cArr[i3] = (char) (((b2 & 15) << 12) | ((b6 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE) << 6) | (b7 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE));
                            } else {
                                if (b2 == -19 && b6 >= -96) {
                                    break;
                                }
                                if (b7 <= -65) {
                                }
                            }
                        }
                    } else {
                        if (i4 >= i) {
                            break;
                        }
                        index += 2;
                        i2 = i3 + 1;
                        AbstractC72061YtZ.A02(cArr, b2, bytes[i4], i3);
                    }
                } else {
                    int i8 = i3 + 1;
                    cArr[i3] = (char) b2;
                    while (i4 < i) {
                        byte b8 = bytes[i4];
                        if (b8 < 0) {
                            break;
                        }
                        i4++;
                        cArr[i8] = (char) b8;
                        i8++;
                    }
                    i3 = i8;
                    index = i4;
                }
            }
            return new String(cArr, 0, i3);
        }
        throw C5NB.A0g("Protocol message had invalid UTF-8.");
    }
}
