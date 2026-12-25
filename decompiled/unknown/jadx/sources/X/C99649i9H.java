package X;

import java.io.Closeable;
import java.io.EOFException;
import java.io.InputStream;
import java.nio.charset.Charset;

/* renamed from: X.i9H, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99649i9H implements Closeable {
    public int A00;
    public int A01;
    public byte[] A02;
    public final InputStream A03;
    public final Charset A04;
    public final /* synthetic */ C99656i9P A05;

    public C99649i9H(C99656i9P c99656i9P, InputStream inputStream, Charset charset) {
        this.A05 = c99656i9P;
        if (charset == null) {
            throw null;
        }
        if (!charset.equals(C99656i9P.A0F)) {
            throw AnonymousClass001.A0P("Unsupported encoding");
        }
        this.A03 = inputStream;
        this.A04 = charset;
        this.A02 = new byte[8192];
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0071, code lost:
    
        if (r3[r2] == 13) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A00() {
        String obj;
        int i;
        InputStream inputStream = this.A03;
        synchronized (inputStream) {
            byte[] bArr = this.A02;
            if (bArr == null) {
                throw AnonymousClass001.A0H("LineReader is closed");
            }
            int i2 = this.A01;
            int i3 = this.A00;
            if (i2 >= i3) {
                i3 = inputStream.read(bArr, 0, bArr.length);
                if (i3 == -1) {
                    throw new EOFException();
                }
                this.A01 = 0;
                i2 = 0;
                this.A00 = i3;
            }
            int i4 = i2;
            while (true) {
                if (i4 != i3) {
                    byte[] bArr2 = this.A02;
                    if (bArr2[i4] == 10) {
                        if (i4 != i2) {
                            i = i4 - 1;
                        }
                        i = i4;
                        obj = new String(bArr2, i2, i - i2, this.A04.name());
                        this.A01 = i4 + 1;
                    } else {
                        i4++;
                    }
                } else {
                    C94947gUN c94947gUN = new C94947gUN(this, (i3 - i2) + 80);
                    while (true) {
                        byte[] bArr3 = this.A02;
                        int i5 = this.A01;
                        c94947gUN.write(bArr3, i5, this.A00 - i5);
                        this.A00 = -1;
                        byte[] bArr4 = this.A02;
                        int read = inputStream.read(bArr4, 0, bArr4.length);
                        if (read == -1) {
                            throw new EOFException();
                        }
                        this.A01 = 0;
                        this.A00 = read;
                        for (int i6 = 0; i6 != read; i6++) {
                            byte[] bArr5 = this.A02;
                            if (bArr5[i6] == 10) {
                                if (i6 != 0) {
                                    c94947gUN.write(bArr5, 0, i6);
                                }
                                this.A01 = i6 + 1;
                                obj = c94947gUN.toString();
                            }
                        }
                    }
                }
            }
        }
        return obj;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        InputStream inputStream = this.A03;
        synchronized (inputStream) {
            if (this.A02 != null) {
                this.A02 = null;
                inputStream.close();
            }
        }
    }
}
