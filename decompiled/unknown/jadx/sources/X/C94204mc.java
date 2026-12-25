package X;

import android.database.sqlite.SQLiteProgram;

/* renamed from: X.4mc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public class C94204mc implements C5MA {
    public final SQLiteProgram A00;

    public C94204mc(SQLiteProgram sQLiteProgram) {
        this.A00 = sQLiteProgram;
    }

    @Override // X.C5MA
    public void bindBlob(int i, byte[] bArr) {
        C65054Vlt.A17(bArr, 1);
        this.A00.bindBlob(i, bArr);
    }

    @Override // X.C5MA
    public void bindDouble(int i, double d) {
        this.A00.bindDouble(i, d);
    }

    @Override // X.C5MA
    public void bindLong(int i, long j) {
        this.A00.bindLong(i, j);
    }

    @Override // X.C5MA
    public void bindNull(int i) {
        this.A00.bindNull(i);
    }

    @Override // X.C5MA
    public void bindString(int i, String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        this.A00.bindString(i, str);
    }

    @Override // X.C5MA
    public void clearBindings() {
        this.A00.clearBindings();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A00.close();
    }
}
