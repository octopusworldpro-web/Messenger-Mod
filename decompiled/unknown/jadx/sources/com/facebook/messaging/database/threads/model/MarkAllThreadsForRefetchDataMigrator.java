package com.facebook.messaging.database.threads.model;

import X.C5Au;
import X.C65054Vlt;
import X.InterfaceC105085Jl;
import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;

/* loaded from: classes3.dex */
public class MarkAllThreadsForRefetchDataMigrator implements InterfaceC105085Jl {
    @Override // X.InterfaceC105085Jl
    public void Eoa(SQLiteDatabase sQLiteDatabase, C5Au c5Au) {
        C65054Vlt.A17(sQLiteDatabase, 0);
        ContentValues contentValues = new ContentValues();
        contentValues.put("initial_fetch_complete", (Integer) 0);
        sQLiteDatabase.updateWithOnConflict("threads", contentValues, null, null, 5);
    }
}
