package X;

import java.io.Closeable;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.P1m, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50320P1m implements Closeable {
    public Closeable A00;
    public AtomicBoolean A01;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (AnonymousClass002.A14(this.A01)) {
            this.A00.close();
        }
    }
}
