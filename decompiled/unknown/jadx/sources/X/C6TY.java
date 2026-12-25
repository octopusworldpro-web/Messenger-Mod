package X;

import java.io.Closeable;

/* renamed from: X.6TY, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6TY implements Closeable {
    public final /* synthetic */ C6TW A00;

    public C6TY(C6TW c6tw) {
        this.A00 = c6tw;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A00.A00.writeLock().unlock();
    }
}
