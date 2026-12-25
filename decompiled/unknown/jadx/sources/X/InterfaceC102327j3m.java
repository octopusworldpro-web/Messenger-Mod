package X;

import java.io.Closeable;
import java.io.Flushable;

/* renamed from: X.j3m, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public interface InterfaceC102327j3m extends Closeable, Flushable {
    C8QR Gi2();

    void Gqt(C8QV c8qv, long j);

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, X.InterfaceC102326j3l
    void close();

    void flush();
}
