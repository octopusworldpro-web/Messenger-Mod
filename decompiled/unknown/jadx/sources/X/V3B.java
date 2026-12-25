package X;

import java.io.Closeable;

/* loaded from: classes12.dex */
public final class V3B implements Closeable {
    public final /* synthetic */ UO9 A00;

    public V3B(UO9 uo9) {
        this.A00 = uo9;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        try {
            this.A00.A01.readLock().unlock();
        } catch (IllegalMonitorStateException unused) {
        }
    }
}
