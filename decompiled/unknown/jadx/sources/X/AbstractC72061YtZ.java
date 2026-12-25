package X;

import com.facebook.acra.util.UrlEncodingWriter;

/* renamed from: X.YtZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC72061YtZ {
    public static void A00(char[] byte1, byte byte2, byte byte3, byte byte4, byte resultArr, int resultPos) {
        if (byte3 > -65 || (((byte2 << 28) + (byte3 + 112)) >> 30) != 0 || byte4 > -65 || resultArr > -65) {
            throw C5NB.A0g("Protocol message had invalid UTF-8.");
        }
        int i = ((byte2 & 7) << 18) | ((byte3 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE) << 12) | ((byte4 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE) << 6) | (resultArr & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE);
        byte1[resultPos] = (char) ((i >>> 10) + 55232);
        byte1[resultPos + 1] = (char) ((i & 1023) + 56320);
    }

    public static void A01(char[] byte1, byte byte2, byte byte3, byte resultArr, int resultPos) {
        if (byte3 > -65 || (byte2 != -32 ? !(byte2 != -19 || byte3 < -96) : byte3 < -96) || resultArr > -65) {
            throw C5NB.A0g("Protocol message had invalid UTF-8.");
        }
        byte1[resultPos] = (char) (((byte2 & 15) << 12) | ((byte3 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE) << 6) | (resultArr & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE));
    }

    public static void A02(char[] byte1, byte byte2, byte resultArr, int resultPos) {
        if (byte2 < -62 || resultArr > -65) {
            throw C5NB.A0g("Protocol message had invalid UTF-8.");
        }
        byte1[resultPos] = (char) (((byte2 & 31) << 6) | (resultArr & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE));
    }
}
