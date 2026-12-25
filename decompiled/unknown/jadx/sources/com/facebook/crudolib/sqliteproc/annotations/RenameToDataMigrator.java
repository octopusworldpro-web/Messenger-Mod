package com.facebook.crudolib.sqliteproc.annotations;

import X.AbstractC005002v;
import X.AnonymousClass590;
import X.C0PJ;
import X.C15700sj;
import X.C32509GwZ;
import X.C5Au;
import X.C6U0;
import X.InterfaceC105085Jl;
import android.database.sqlite.SQLiteDatabase;
import java.util.Iterator;

/* loaded from: classes3.dex */
public class RenameToDataMigrator implements InterfaceC105085Jl {
    @Override // X.InterfaceC105085Jl
    public void Eoa(SQLiteDatabase sQLiteDatabase, C5Au c5Au) {
        String str = c5Au.A02;
        if (str == null) {
            throw new C32509GwZ("Cannot rename to a null column name.");
        }
        AnonymousClass590 anonymousClass590 = c5Au.A00;
        Iterator it = anonymousClass590.A00.iterator();
        while (it.hasNext()) {
            if (((C6U0) it.next()).A05.equals(str)) {
                String A1F = C0PJ.A1F("UPDATE ", c5Au.A03, " SET ", str, " = ", c5Au.A01);
                AbstractC005002v.A00(-2078666167);
                sQLiteDatabase.execSQL(A1F);
                AbstractC005002v.A00(-449701340);
                return;
            }
        }
        Iterator it2 = anonymousClass590.A03.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            C6U0 c6u0 = (C6U0) it2.next();
            if (c6u0.A05.equals(str)) {
                if (c6u0.A0C) {
                    return;
                }
            }
        }
        C15700sj.A0G("RenameToDataMigrator", "Cannot rename to a column that was not added during this migration.");
        throw new C32509GwZ("Cannot rename to a column that was not added during this migration.");
    }
}
