package X;

import java.io.Closeable;
import java.io.InputStream;

/* renamed from: X.Fz9, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30509Fz9 implements Closeable {
    public long A00;
    public InputStream A01;
    public String A02;
    public String A03;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A01.close();
    }
}
