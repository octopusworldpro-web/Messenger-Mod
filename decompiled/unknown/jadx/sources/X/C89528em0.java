package X;

import java.io.Closeable;
import java.io.InputStream;

/* renamed from: X.em0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89528em0 implements Closeable {
    public InputStream A00;
    public boolean A01;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.A01) {
            this.A00.close();
        }
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ImageSource{mInputStream=");
        A0x.append(this.A00);
        return AnonymousClass002.A0R(A0x);
    }
}
