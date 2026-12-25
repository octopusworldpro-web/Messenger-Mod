package X;

import java.io.InputStream;
import java.io.OutputStream;

/* renamed from: X.35D, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C35D {
    public final C34U A00;

    public C35D(C34U c34u) {
        this.A00 = c34u;
    }

    public void A00(InputStream inputStream, OutputStream outputStream) {
        C34U c34u = this.A00;
        byte[] bArr = (byte[]) c34u.get(16384);
        while (true) {
            try {
                int read = inputStream.read(bArr, 0, 16384);
                if (read == -1) {
                    return;
                } else {
                    outputStream.write(bArr, 0, read);
                }
            } finally {
                c34u.G38(bArr);
            }
        }
    }
}
