package X;

/* renamed from: X.aiH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76158aiH {
    public static final C75543aT8 A00 = new C75543aT8();

    public static byte[] A00(String str) {
        try {
            C75543aT8 c75543aT8 = A00;
            int length = str.length();
            int i = 0;
            if (length < 0 || 0 > length - length) {
                throw AbstractC71803Yog.A0a("invalid offset and/or length specified");
            }
            if ((length & 1) != 0) {
                throw AnonymousClass001.A0H("a hexadecimal encoding must have an even number of characters");
            }
            int i2 = length >>> 1;
            byte[] bArr = new byte[i2];
            for (int i3 = 0; i3 < i2; i3++) {
                byte[] bArr2 = c75543aT8.A00;
                int i4 = i + 1;
                byte b = bArr2[str.charAt(i)];
                i += 2;
                int i5 = (b << 4) | bArr2[str.charAt(i4)];
                if (i5 < 0) {
                    throw AnonymousClass001.A0H("invalid characters encountered in Hex string");
                }
                bArr[i3] = (byte) i5;
            }
            return bArr;
        } catch (Exception e) {
            C73748Zyx c73748Zyx = new C73748Zyx(C0PJ.A1X("exception decoding Hex string: ", e));
            c73748Zyx.cause = e;
            throw c73748Zyx;
        }
    }
}
