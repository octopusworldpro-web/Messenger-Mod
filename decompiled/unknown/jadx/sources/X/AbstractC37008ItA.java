package X;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.io.File;

/* renamed from: X.ItA, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC37008ItA {
    public static File A00(Context context, File file, String str, String str2) {
        C65054Vlt.A17(str, 1);
        File databasePath = context.getDatabasePath(str);
        if (!databasePath.exists()) {
            return null;
        }
        File A0E = AnonymousClass001.A0E(file, str2);
        if (A0E.exists()) {
            try {
                if (!A0E.delete()) {
                    return null;
                }
            } catch (Exception e) {
                e.getMessage();
                return null;
            }
        }
        try {
            try {
                SQLiteDatabase openDatabase = SQLiteDatabase.openDatabase(databasePath.getAbsolutePath(), null, 0);
                try {
                    String A0q = C0PJ.A0q("VACUUM INTO '", A0E.getAbsolutePath(), "'");
                    AbstractC005002v.A00(574826307);
                    openDatabase.execSQL(A0q);
                    AbstractC005002v.A00(2037949116);
                    openDatabase.close();
                    openDatabase = SQLiteDatabase.openDatabase(A0E.getAbsolutePath(), null, 0);
                    try {
                        Cursor rawQuery = openDatabase.rawQuery("PRAGMA journal_mode = OFF", null);
                        try {
                            rawQuery.moveToFirst();
                            rawQuery.close();
                            AbstractC005002v.A01(openDatabase, -1398103288);
                            try {
                                AbstractC005002v.A00(1286886999);
                                openDatabase.execSQL("UPDATE mdcore_messages SET data = X''");
                                AbstractC005002v.A00(346315717);
                                AbstractC005002v.A00(1757053792);
                                openDatabase.execSQL("UPDATE mdcore_threads SET data = X''");
                                AbstractC005002v.A00(-1678627355);
                                AbstractC005002v.A00(1547975512);
                                openDatabase.execSQL("UPDATE mdcore_authoritative_store_info SET data = X''");
                                AbstractC005002v.A00(-1623551344);
                                AbstractC005002v.A00(1588437513);
                                openDatabase.execSQL("UPDATE mdcore_authoritative_store_pagination_cursors SET data = X''");
                                AbstractC005002v.A00(-604508225);
                                openDatabase.setTransactionSuccessful();
                                AbstractC005002v.A03(openDatabase, 562355524);
                                openDatabase.close();
                                return A0E;
                            } catch (Throwable th) {
                                AbstractC005002v.A03(openDatabase, -732741827);
                                throw th;
                            }
                        } finally {
                        }
                    } finally {
                    }
                } finally {
                    try {
                        throw th;
                    } finally {
                    }
                }
            } catch (Throwable th2) {
                try {
                    if (!SQLiteDatabase.deleteDatabase(A0E)) {
                        C15700sj.A0E("MDCoreRedactor", "Cannot remove failed database copy.");
                        throw th2;
                    }
                } catch (Exception e2) {
                    C15700sj.A0K("MDCoreRedactor", "Failed to remove database copy. Error: %s", AnonymousClass001.A1a(e2));
                }
                throw th2;
            }
        } catch (Exception e3) {
            e3.getMessage();
            try {
                if (!SQLiteDatabase.deleteDatabase(A0E)) {
                    C15700sj.A0E("MDCoreRedactor", "Cannot remove failed database copy.");
                }
                return null;
            } catch (Exception e4) {
                C15700sj.A0K("MDCoreRedactor", "Failed to remove database copy. Error: %s", AnonymousClass001.A1a(e4));
                return null;
            }
        }
    }
}
