package X;

import com.facebook.cipher.jni.DecryptHybrid;
import java.io.FilterInputStream;
import java.io.InputStream;

/* renamed from: X.d9D, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84016d9D extends FilterInputStream {
    public boolean A00;
    public final DecryptHybrid A01;

    public C84016d9D(DecryptHybrid decryptHybrid, InputStream inputStream) {
        super(new C84011d98(inputStream));
        this.A01 = decryptHybrid;
    }

    private void A00() {
        if (this.A00) {
            return;
        }
        C84011d98 c84011d98 = (C84011d98) ((FilterInputStream) this).in;
        DecryptHybrid decryptHybrid = this.A01;
        if (c84011d98.A00 != c84011d98.A02) {
            throw AnonymousClass001.A0H("Not enough tail data");
        }
        boolean end = decryptHybrid.end(c84011d98.A03);
        this.A00 = true;
        if (!end) {
            throw new C65713Vc();
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        ((FilterInputStream) this).in.close();
        A00();
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read(byte[] bArr, int i, int i2) {
        int read = ((FilterInputStream) this).in.read(bArr, i, i2);
        if (read < 0) {
            A00();
            return read;
        }
        this.A01.read(bArr, i, bArr, i, read);
        return read;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read() {
        throw AnonymousClass001.A0z();
    }
}
