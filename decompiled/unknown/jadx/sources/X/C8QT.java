package X;

import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.8QT, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8QT implements InterfaceC102326j3l {
    public final InputStream A00;
    public final C8QR A01;

    public C8QT(InputStream inputStream, C8QR c8qr) {
        this.A00 = inputStream;
        this.A01 = c8qr;
    }

    @Override // X.InterfaceC102326j3l
    public long G09(C8QV c8qv, long j) {
        String message;
        C65054Vlt.A17(c8qv, 0);
        if (j == 0) {
            return 0L;
        }
        if (j < 0) {
            throw AbstractC166118Or.A0h("byteCount < 0: ", j);
        }
        try {
            this.A01.A06();
            C8QZ A0A = c8qv.A0A(1);
            int read = this.A00.read(A0A.A06, A0A.A00, (int) Math.min(j, 8192 - r5));
            if (read == -1) {
                if (A0A.A01 != A0A.A00) {
                    return -1L;
                }
                C8QV.A03(c8qv, A0A);
                return -1L;
            }
            A0A.A00 += read;
            long j2 = read;
            c8qv.A00 += j2;
            return j2;
        } catch (AssertionError e) {
            if (e.getCause() == null || (message = e.getMessage()) == null || !AbstractC27628Dw9.A1U(message, "getsockname failed", false)) {
                throw e;
            }
            throw new IOException(e);
        }
    }

    @Override // X.InterfaceC102326j3l
    public C8QR Gi2() {
        return this.A01;
    }

    @Override // X.InterfaceC102326j3l, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A00.close();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("source(");
        A0x.append(this.A00);
        return AnonymousClass001.A0n(A0x, ')');
    }
}
