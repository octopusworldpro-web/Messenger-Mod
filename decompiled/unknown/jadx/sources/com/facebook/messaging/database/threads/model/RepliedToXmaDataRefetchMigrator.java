package com.facebook.messaging.database.threads.model;

import X.AbstractC213519w;
import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C125976Te;
import X.C32509GwZ;
import X.C4NA;
import X.C5Au;
import X.C5N8;
import X.C6XN;
import X.C9v9;
import X.H3B;
import X.H3F;
import X.InterfaceC105085Jl;
import X.J2J;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class RepliedToXmaDataRefetchMigrator implements InterfaceC105085Jl {
    @Override // X.InterfaceC105085Jl
    public void Eoa(SQLiteDatabase sQLiteDatabase, C5Au c5Au) {
        try {
            H3F h3f = new H3F("message_replied_to_data");
            String A00 = C5N8.A00(1955);
            H3B h3b = new H3B();
            h3b.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C125976Te A002 = C6XN.A00(h3f, h3b);
            HashSet A15 = AnonymousClass001.A15();
            Cursor query = sQLiteDatabase.query("messages", new String[]{"thread_key"}, A002.A02(), A002.A03(), null, null, null);
            try {
                int columnIndexOrThrow = query.getColumnIndexOrThrow("thread_key");
                while (query.moveToNext()) {
                    A15.add(query.getString(columnIndexOrThrow));
                }
                query.close();
                C9v9 c9v9 = new C9v9("thread_key", A15);
                ContentValues A09 = AbstractC32165Gq0.A09();
                AbstractC213519w.A1O(A09, C4NA.A00(373), 0);
                J2J.A00(A09, sQLiteDatabase, c9v9, "threads");
            } finally {
            }
        } catch (Exception e) {
            throw new C32509GwZ(e.getMessage());
        }
    }
}
