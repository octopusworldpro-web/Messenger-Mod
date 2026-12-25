package com.facebook.msys.mci;

import X.C37741wy;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes2.dex */
public class DatabaseConnection {
    public final NativeHolder mNativeHolder;

    public interface DatabaseRunnable {
        void run(SqliteHolder sqliteHolder);
    }

    static {
        C37741wy.A00();
    }

    public DatabaseConnection(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    public native void execute(DatabaseRunnable databaseRunnable);

    public native int getMode();
}
