package X;

import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.io.OutputStream;

/* renamed from: X.500, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class AnonymousClass500 {
    public static final long A00(InputStream inputStream, OutputStream outputStream) {
        C65054Vlt.A17(inputStream, 0);
        C65054Vlt.A17(outputStream, 1);
        byte[] bArr = new byte[8192];
        int read = inputStream.read(bArr);
        long j = 0;
        while (read >= 0) {
            outputStream.write(bArr, 0, read);
            j += read;
            read = inputStream.read(bArr);
        }
        return j;
    }

    public static final byte[] A01(InputStream inputStream) {
        C65054Vlt.A17(inputStream, 0);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(8192, inputStream.available()));
        A00(inputStream, byteArrayOutputStream);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        C65054Vlt.A0r(byteArray);
        return byteArray;
    }
}
