package X;

import com.facebook.acra.util.HttpRequestMultipart;
import java.io.InputStream;
import java.io.OutputStream;

/* loaded from: classes14.dex */
public final class Z9S extends AnonymousClass539 {
    public InputStream A00;
    public String A01;

    @Override // X.AnonymousClass539
    public long A00() {
        return -1L;
    }

    @Override // X.AnonymousClass539
    public String A01() {
        return null;
    }

    @Override // X.AnonymousClass539
    public String A02() {
        return this.A01;
    }

    @Override // X.AnonymousClass539
    public String A03() {
        return HttpRequestMultipart.CONTENT_TRANSFER_ENCODING_BINARY;
    }

    @Override // X.AnonymousClass539
    public void A04(OutputStream outputStream) {
        if (outputStream == null) {
            throw AnonymousClass001.A0P(C4NA.A00(571));
        }
        try {
            byte[] bArr = new byte[4096];
            while (true) {
                InputStream inputStream = this.A00;
                int read = inputStream.read(bArr);
                if (read == -1) {
                    outputStream.flush();
                    inputStream.close();
                    return;
                }
                outputStream.write(bArr, 0, read);
            }
        } catch (Throwable th) {
            this.A00.close();
            throw th;
        }
    }
}
