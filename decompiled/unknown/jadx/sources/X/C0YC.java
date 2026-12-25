package X;

import java.io.OutputStream;

/* renamed from: X.0YC, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0YC {
    public static void A00(OutputStream outputStream, int i, long j) {
        byte[] bArr = new byte[i];
        for (int i2 = 0; i2 < i; i2++) {
            bArr[i2] = (byte) ((j >> (i2 * 8)) & 255);
        }
        outputStream.write(bArr);
    }
}
