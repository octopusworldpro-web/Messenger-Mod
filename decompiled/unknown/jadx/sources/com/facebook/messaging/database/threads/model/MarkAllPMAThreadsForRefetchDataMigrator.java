package com.facebook.messaging.database.threads.model;

import X.C0PJ;
import X.C5Au;
import X.InterfaceC105085Jl;
import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;

/* loaded from: classes3.dex */
public class MarkAllPMAThreadsForRefetchDataMigrator implements InterfaceC105085Jl {
    @Override // X.InterfaceC105085Jl
    public void Eoa(SQLiteDatabase sQLiteDatabase, C5Au c5Au) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("initial_fetch_complete", (Integer) 0);
        sQLiteDatabase.updateWithOnConflict("threads", contentValues, C0PJ.A0c("page_comm_item_data", " NOT NULL"), new String[0], 5);
    }
}
