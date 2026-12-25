package X;

import com.facebook.acra.util.UrlEncodingWriter;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.oculus.settings.SettingsSyncData;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* renamed from: X.aFl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74757aFl {
    public int A00(String str) {
        if (this instanceof C72172Ywg) {
            try {
                return AnonymousClass001.A00(C72172Ywg.A00.invoke(str, StandardCharsets.UTF_8));
            } catch (ReflectiveOperationException e) {
                throw new IllegalStateException(e);
            }
        }
        int length = str.length();
        int i = 0;
        int i2 = 0;
        while (i2 < length && str.charAt(i2) < 128) {
            i2++;
        }
        int i3 = length;
        while (true) {
            if (i2 >= length) {
                break;
            }
            char charAt = str.charAt(i2);
            if (charAt < 2048) {
                i3 += (127 - charAt) >>> 31;
                i2++;
            } else {
                try {
                    AbstractC74757aFl abstractC74757aFl = AbstractC76110ahT.A00;
                    while (i2 < length) {
                        char charAt2 = str.charAt(i2);
                        if (charAt2 < 2048) {
                            i += (127 - charAt2) >>> 31;
                        } else {
                            i += 2;
                            if (55296 <= charAt2 && charAt2 <= 57343) {
                                if (Character.codePointAt(str, i2) < 65536) {
                                    throw new C73692Zxo(C0PJ.A0B(i2, length, "Unpaired surrogate at index ", " of "));
                                }
                                i2++;
                            }
                        }
                        i2++;
                    }
                    i3 += i;
                } catch (C73692Zxo unused) {
                    return str.getBytes(StandardCharsets.UTF_8).length;
                }
            }
        }
        if (i3 >= length) {
            return i3;
        }
        throw AbstractC166118Or.A0h("UTF-8 length does not fit in int: ", i3 + MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED);
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x003b, code lost:
    
        if (r2 < 2048) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A01(String str, byte[] bArr, int i, int i2) {
        byte[] bytes;
        int length;
        int A04;
        int i3;
        int i4;
        int i5;
        char charAt;
        if (this instanceof C72170Ywe) {
            int length2 = str.length();
            int i6 = i + i2;
            int i7 = 0;
            while (i7 < length2 && (i5 = i7 + i) < i6 && (charAt = str.charAt(i7)) < 128) {
                bArr[i5] = (byte) charAt;
                i7++;
            }
            int i8 = i + i7;
            if (i7 == length2) {
                return i + length2;
            }
            while (i7 < length2) {
                char charAt2 = str.charAt(i7);
                if (charAt2 < 128) {
                    if (i8 < i6) {
                        bArr[i8] = (byte) charAt2;
                        i8++;
                        i7++;
                    }
                }
                if (i8 <= i6 - 2) {
                    A04 = i8 + 1;
                    bArr[i8] = (byte) ((charAt2 >>> 6) | 960);
                    i8 += 2;
                    i4 = charAt2;
                    AbstractC71803Yog.A16(i4 & 63, bArr, 128, A04);
                    i7++;
                }
                if ((charAt2 < 55296 || 57343 < charAt2) && i8 <= i6 - 3) {
                    A04 = AbstractC71806Yoj.A04(bArr, i8, charAt2);
                    i8 += 3;
                    i4 = charAt2;
                } else {
                    if (i8 <= i6 - 4) {
                        i7++;
                        if (i7 != length2) {
                            char charAt3 = str.charAt(i7);
                            if (Character.isSurrogatePair(charAt2, charAt3)) {
                                int codePoint = Character.toCodePoint(charAt2, charAt3);
                                bArr[i8] = (byte) ((codePoint >>> 18) | SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
                                AbstractC71803Yog.A16((codePoint >>> 12) & 63, bArr, 128, i8 + 1);
                                A04 = i8 + 3;
                                AbstractC71803Yog.A16((codePoint >>> 6) & 63, bArr, 128, i8 + 2);
                                i8 += 4;
                                i4 = codePoint;
                            }
                        }
                    } else if (55296 > charAt2 || charAt2 > 57343 || ((i3 = i7 + 1) != length2 && Character.isSurrogatePair(charAt2, str.charAt(i3)))) {
                        throw new ArrayIndexOutOfBoundsException("Not enough space in output buffer to encode UTF-8 string");
                    }
                    bytes = str.getBytes(StandardCharsets.UTF_8);
                    length = bytes.length;
                    if (length - i > i2) {
                        throw new ArrayIndexOutOfBoundsException("Not enough space in output buffer to encode UTF-8 string");
                    }
                }
                AbstractC71803Yog.A16(i4 & 63, bArr, 128, A04);
                i7++;
            }
            return i8;
        }
        bytes = str.getBytes(StandardCharsets.UTF_8);
        length = bytes.length;
        if (length - i > i2) {
            throw new ArrayIndexOutOfBoundsException("Not enough space in output buffer to encode UTF-8 string");
        }
        System.arraycopy(bytes, 0, bArr, i, length);
        return i + length;
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0111 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A02(byte[] bArr, int i, int i2) {
        int i3;
        int i4;
        int i5;
        if (this instanceof C72173Ywh) {
            Charset charset = StandardCharsets.UTF_8;
            String A0t = AbstractC71804Yoh.A0t(charset, bArr, i, i2);
            if (A0t.indexOf(65533) < 0 || Arrays.equals(A0t.getBytes(charset), Arrays.copyOfRange(bArr, i, i2 + i))) {
                return A0t;
            }
            throw C73381ZqC.A00("Protocol message had invalid UTF-8.");
        }
        int length = bArr.length;
        if ((i | i2 | ((length - i) - i2)) < 0) {
            throw AbstractC71805Yoi.A0L(C5N8.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER), C5NC.A1W(length, i, i2));
        }
        int i6 = i + i2;
        char[] cArr = new char[i2];
        int i7 = 0;
        while (i < i6) {
            byte b = bArr[i];
            if (b < 0) {
                break;
            }
            i++;
            cArr[i7] = (char) b;
            i7++;
        }
        while (i < i6) {
            int i8 = i + 1;
            byte b2 = bArr[i];
            if (b2 >= 0) {
                int i9 = i7 + 1;
                cArr[i7] = (char) b2;
                i7 = i9;
                i = i8;
                while (i < i6) {
                    byte b3 = bArr[i];
                    if (b3 >= 0) {
                        i++;
                        i9++;
                        cArr[i7] = (char) b3;
                        i7 = i9;
                    }
                }
            } else {
                if (b2 >= -32) {
                    if (b2 < -16) {
                        if (i8 >= i6 - 1) {
                            throw C73381ZqC.A00("Protocol message had invalid UTF-8.");
                        }
                        int i10 = i + 2;
                        byte b4 = bArr[i8];
                        i += 3;
                        byte b5 = bArr[i10];
                        i3 = i7 + 1;
                        if (b4 <= -65) {
                            if (b2 == -32) {
                                if (b4 < -96) {
                                }
                                if (b5 > -65) {
                                    i5 = ((b4 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE) << 6) | ((b2 & 15) << 12);
                                    i4 = b5 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE;
                                }
                            } else {
                                if (b2 == -19 && b4 >= -96) {
                                }
                                if (b5 > -65) {
                                }
                            }
                        }
                        throw C73381ZqC.A00("Protocol message had invalid UTF-8.");
                    }
                    if (i8 >= i6 - 2) {
                        throw C73381ZqC.A00("Protocol message had invalid UTF-8.");
                    }
                    byte b6 = bArr[i8];
                    int i11 = i + 3;
                    byte b7 = bArr[i + 2];
                    i += 4;
                    byte b8 = bArr[i11];
                    int i12 = i7 + 1;
                    if (b6 <= -65) {
                        if ((((b6 + 112) + (b2 << 28)) >> 30) == 0 && b7 <= -65 && b8 <= -65) {
                            int i13 = ((b6 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE) << 12) | ((b2 & 7) << 18) | ((b7 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE) << 6) | (b8 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE);
                            cArr[i7] = (char) ((i13 >>> 10) + 55232);
                            cArr[i12] = (char) ((i13 & 1023) + 56320);
                            i7 += 2;
                        }
                    }
                    throw C73381ZqC.A00("Protocol message had invalid UTF-8.");
                }
                if (i8 >= i6) {
                    throw C73381ZqC.A00("Protocol message had invalid UTF-8.");
                }
                i += 2;
                byte b9 = bArr[i8];
                i3 = i7 + 1;
                if (b2 < -62 || b9 > -65) {
                    throw C73381ZqC.A00("Protocol message had invalid UTF-8.");
                }
                i4 = (b2 & 31) << 6;
                i5 = b9 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE;
                cArr[i7] = (char) (i5 | i4);
                i7 = i3;
            }
        }
        return new String(cArr, 0, i7);
    }
}
