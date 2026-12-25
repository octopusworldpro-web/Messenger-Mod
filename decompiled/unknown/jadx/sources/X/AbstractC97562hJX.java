package X;

/* renamed from: X.hJX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97562hJX {
    public static final String A00(int i) {
        if (i < 1000 || i >= 5000) {
            return AnonymousClass002.A0M(Integer.valueOf(i), "Code must be in range [1000,5000): ", AnonymousClass001.A0s());
        }
        if (1004 > i) {
            return null;
        }
        if (i < 1007 || (1015 <= i && i < 3000)) {
            return C0PJ.A0l("Code ", " is reserved and may not be used.", i);
        }
        return null;
    }

    public static final void A01(C99650i9I c99650i9I, byte[] bArr) {
        long j;
        int length = bArr.length;
        int i = 0;
        do {
            byte[] bArr2 = c99650i9I.A06;
            int i2 = c99650i9I.A01;
            int i3 = c99650i9I.A00;
            if (bArr2 != null) {
                while (i2 < i3) {
                    int i4 = i % length;
                    bArr2[i2] = (byte) (bArr2[i2] ^ bArr[i4]);
                    i2++;
                    i = i4 + 1;
                }
            }
            long j2 = c99650i9I.A02;
            C8QV c8qv = c99650i9I.A03;
            C65054Vlt.A16(c8qv);
            if (j2 == c8qv.A00) {
                throw AnonymousClass001.A0R(AbstractC213419v.A00(3253));
            }
            j = c99650i9I.A02;
        } while (c99650i9I.A00(j == -1 ? 0L : j + (c99650i9I.A00 - c99650i9I.A01)) != -1);
    }
}
