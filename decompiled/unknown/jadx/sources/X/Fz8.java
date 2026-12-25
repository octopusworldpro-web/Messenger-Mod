package X;

import java.io.Closeable;
import java.io.File;
import java.io.OutputStream;

/* loaded from: classes7.dex */
public final class Fz8 implements Closeable {
    public File A00;
    public File A01;
    public OutputStream A02;
    public boolean A03;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.A03) {
            this.A03 = false;
            try {
                this.A02.close();
            } catch (Throwable th) {
                AnonymousClass054.A00(th);
            }
            this.A01.delete();
        }
    }
}
