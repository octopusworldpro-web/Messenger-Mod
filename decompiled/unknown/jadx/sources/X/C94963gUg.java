package X;

import java.io.OutputStream;

/* renamed from: X.gUg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94963gUg extends OutputStream {
    public final /* synthetic */ C8QV A00;

    public C94963gUg(C8QV c8qv) {
        this.A00 = c8qv;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public void flush() {
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A00);
        return AnonymousClass001.A0k(".outputStream()", A0s);
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr, int i, int i2) {
        C65054Vlt.A13(bArr);
        this.A00.A0M(bArr, i, i2);
    }

    @Override // java.io.OutputStream
    public void write(int i) {
        this.A00.Gr3(i);
    }
}
