package X;

import java.io.Closeable;
import java.util.zip.Inflater;

/* renamed from: X.i99, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99641i99 implements Closeable {
    public Inflater A00;
    public C8QV A01;
    public C100473iRB A02;
    public boolean A03;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A02.close();
    }
}
