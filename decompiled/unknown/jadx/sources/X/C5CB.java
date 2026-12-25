package X;

import android.database.sqlite.SQLiteDatabase;

/* renamed from: X.5CB, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C5CB {
    public static void A00(SQLiteDatabase sQLiteDatabase, String str) {
        String A0c = C0PJ.A0c("SAVEPOINT ", str);
        AbstractC005002v.A00(2024048005);
        sQLiteDatabase.execSQL(A0c);
        AbstractC005002v.A00(-409600105);
    }

    public static void A01(SQLiteDatabase sQLiteDatabase, String str) {
        String A0c = C0PJ.A0c("RELEASE SAVEPOINT ", str);
        AbstractC005002v.A00(-340401824);
        sQLiteDatabase.execSQL(A0c);
        AbstractC005002v.A00(-641267135);
    }

    public static void A02(SQLiteDatabase sQLiteDatabase, String str) {
        String A0c = C0PJ.A0c(";ROLLBACK TRANSACTION TO SAVEPOINT ", str);
        AbstractC005002v.A00(884432524);
        sQLiteDatabase.execSQL(A0c);
        AbstractC005002v.A00(-1777013282);
    }
}
