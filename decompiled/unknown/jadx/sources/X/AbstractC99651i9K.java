package X;

import android.database.Cursor;
import java.io.Closeable;

/* renamed from: X.i9K, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC99651i9K implements Closeable {
    public Exception A00;
    public final Cursor A01;

    public AbstractC99651i9K(Cursor cursor) {
        this.A01 = cursor;
    }

    public static final void A00(AbstractC99651i9K abstractC99651i9K) {
        if (abstractC99651i9K.A01.isClosed()) {
            String stackTraceString = android.util.Log.getStackTraceString(abstractC99651i9K.A00);
            C65054Vlt.A0r(stackTraceString);
            C15700sj.A0E(C4NA.A00(483), stackTraceString);
            throw AbstractC213719y.A0g(C4NA.A00(510), stackTraceString);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A01.close();
        this.A00 = new Exception();
    }
}
