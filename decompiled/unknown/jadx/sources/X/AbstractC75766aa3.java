package X;

import java.io.IOException;
import java.math.RoundingMode;

/* renamed from: X.aa3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75766aa3 {
    public static final AbstractC75766aa3 A00;
    public static final AbstractC75766aa3 A01;
    public static final AbstractC75766aa3 A02;
    public static final AbstractC75766aa3 A03;
    public static final AbstractC75766aa3 A04;

    static {
        C76371amn c76371amn = new C76371amn("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/".toCharArray());
        ZWK zwk = new ZWK(c76371amn, '=');
        if (c76371amn.A07.length != 64) {
            throw AbstractC213519w.A0e();
        }
        A01 = zwk;
        C76371amn c76371amn2 = new C76371amn("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_".toCharArray());
        ZWK zwk2 = new ZWK(c76371amn2, '=');
        if (c76371amn2.A07.length != 64) {
            throw AbstractC213519w.A0e();
        }
        A02 = zwk2;
        A03 = new ZWM(new C76371amn("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567".toCharArray()), '=');
        A04 = new ZWM(new C76371amn("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV".toCharArray()), '=');
        A00 = new ZWL(new C76371amn("base16()", "0123456789ABCDEF".toCharArray()));
    }

    public final String A00(byte[] bArr, int i) {
        int length = bArr.length;
        AbstractC76416anx.A02(0, i, length);
        ZWM zwm = (ZWM) this;
        C76371amn c76371amn = zwm.A00;
        StringBuilder A0t = AnonymousClass001.A0t(c76371amn.A02 * AbstractC75126aMC.A00(RoundingMode.CEILING, i, c76371amn.A03));
        try {
            if (zwm instanceof ZWK) {
                int i2 = 0;
                AbstractC76416anx.A02(0, i, length);
                for (int i3 = i; i3 >= 3; i3 -= 3) {
                    int i4 = bArr[i2] & 255;
                    int i5 = ((bArr[i2 + 1] & 255) << 8) | (i4 << 16) | (bArr[i2 + 2] & 255);
                    char[] cArr = zwm.A00.A07;
                    A0t.append(cArr[i5 >>> 18]);
                    A0t.append(cArr[(i5 >>> 12) & 63]);
                    A0t.append(cArr[(i5 >>> 6) & 63]);
                    A0t.append(cArr[i5 & 63]);
                    i2 += 3;
                }
                if (i2 < i) {
                    zwm.A01(A0t, bArr, i2, i - i2);
                }
            } else if (zwm instanceof ZWL) {
                ZWL zwl = (ZWL) zwm;
                AbstractC76416anx.A02(0, i, length);
                for (int i6 = 0; i6 < i; i6++) {
                    int i7 = bArr[i6] & 255;
                    char[] cArr2 = zwl.A00;
                    A0t.append(cArr2[i7]);
                    A0t.append(cArr2[i7 | 256]);
                }
            } else {
                int i8 = 0;
                AbstractC76416anx.A02(0, i, length);
                while (i8 < i) {
                    int i9 = zwm.A00.A03;
                    zwm.A01(A0t, bArr, i8, Math.min(i9, i - i8));
                    i8 += i9;
                }
            }
            return A0t.toString();
        } catch (IOException e) {
            throw AnonymousClass001.A0K(e);
        }
    }
}
