package X;

import android.content.Context;
import android.database.sqlite.SQLiteOpenHelper;

/* renamed from: X.1TS, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1TS implements C4MC {
    public boolean A00;
    public final Context A01;
    public final C1TM A02;
    public final String A03;
    public final C0T4 A04 = new C0SE(new C62113By(this, 5));
    public final boolean A05;
    public final boolean A06;

    public C1TS(Context context, C1TM c1tm, String str, boolean z, boolean z2) {
        this.A01 = context;
        this.A03 = str;
        this.A02 = c1tm;
        this.A06 = z;
        this.A05 = z2;
    }

    @Override // X.C4MC, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        C0T4 c0t4 = this.A04;
        if (c0t4.isInitialized()) {
            ((C4mI) c0t4.getValue()).close();
        }
    }

    @Override // X.C4MC
    public String getDatabaseName() {
        return this.A03;
    }

    @Override // X.C4MC
    public C5MB getWritableDatabase() {
        return ((C4mI) this.A04.getValue()).A01();
    }

    @Override // X.C4MC
    public void setWriteAheadLoggingEnabled(boolean z) {
        C0T4 c0t4 = this.A04;
        if (c0t4.isInitialized()) {
            ((SQLiteOpenHelper) c0t4.getValue()).setWriteAheadLoggingEnabled(z);
        }
        this.A00 = z;
    }
}
