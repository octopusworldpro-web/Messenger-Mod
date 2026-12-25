package io.requery.android.database.sqlite;

import X.C0PS;
import X.C4MC;
import X.C5MB;
import android.content.Context;
import io.requery.android.database.DatabaseErrorHandler;
import io.requery.android.database.sqlite.SQLiteDatabase;

/* loaded from: classes16.dex */
public abstract class SQLiteOpenHelper implements C4MC {
    public static final boolean DEBUG_STRICT_READONLY = false;
    public static final String TAG = "SQLiteOpenHelper";
    public final Context mContext;
    public SQLiteDatabase mDatabase;
    public boolean mEnableWriteAheadLogging;
    public final DatabaseErrorHandler mErrorHandler;
    public final SQLiteDatabase.CursorFactory mFactory;
    public boolean mIsInitializing;
    public final String mName;
    public final int mNewVersion;

    public SQLiteOpenHelper(Context context, String str, SQLiteDatabase.CursorFactory cursorFactory, int i) {
        throw C0PS.createAndThrow();
    }

    private SQLiteDatabase getDatabaseLocked(boolean z) {
        throw C0PS.createAndThrow();
    }

    @Override // X.C4MC, java.io.Closeable, java.lang.AutoCloseable
    public abstract synchronized void close();

    public abstract SQLiteDatabaseConfiguration createConfiguration(String str, int i);

    @Override // X.C4MC
    public abstract String getDatabaseName();

    public abstract /* bridge */ /* synthetic */ C5MB getReadableDatabase();

    /* renamed from: getReadableDatabase, reason: collision with other method in class */
    public abstract SQLiteDatabase m633getReadableDatabase();

    @Override // X.C4MC
    public abstract /* bridge */ /* synthetic */ C5MB getWritableDatabase();

    @Override // X.C4MC
    public abstract SQLiteDatabase getWritableDatabase();

    public abstract void onConfigure(SQLiteDatabase sQLiteDatabase);

    public abstract void onCreate(SQLiteDatabase sQLiteDatabase);

    public abstract void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2);

    public abstract void onOpen(SQLiteDatabase sQLiteDatabase);

    public abstract void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2);

    @Override // X.C4MC
    public abstract void setWriteAheadLoggingEnabled(boolean z);

    public SQLiteOpenHelper(Context context, String str, SQLiteDatabase.CursorFactory cursorFactory, int i, DatabaseErrorHandler databaseErrorHandler) {
        throw C0PS.createAndThrow();
    }
}
