package X;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;

/* renamed from: X.7F4, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7F4 extends SQLiteOpenHelper {
    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onCreate(SQLiteDatabase sQLiteDatabase) {
        C65054Vlt.A13(sQLiteDatabase);
        AbstractC005002v.A00(-964877108);
        sQLiteDatabase.execSQL(" CREATE TABLE mutestatus (UserId INTEGER PRIMARY KEY,AppId INTEGER NOT NULL,MuteStatus TEXT NOT NULL,TimeStamp TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,AppVersion TEXT,DatabaseVersion INTEGER NOT NULL DEFAULT 5,IsAppActive INTEGER NOT NULL DEFAULT 0,IsOnReelsPlayer INTEGER NOT NULL DEFAULT 0);");
        AbstractC005002v.A00(642207982);
        AbstractC005002v.A00(44785320);
        sQLiteDatabase.execSQL(" CREATE TABLE user_friendship (UserId INTEGER NOT NULL,ListType TEXT NOT NULL,MemberIds TEXT,UpdatedAtMs INTEGER NOT NULL DEFAULT 0, PRIMARY KEY (UserId, ListType));");
        AbstractC005002v.A00(1733602116);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        C65054Vlt.A13(sQLiteDatabase);
        C15700sj.A0F("DatabaseHelper", C0PJ.A0t("Downgrading database from version ", " to ", ", recreating table", i, i2));
        AbstractC005002v.A00(1279974854);
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS mutestatus");
        AbstractC005002v.A00(905277915);
        AbstractC005002v.A00(235692570);
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS user_friendship");
        AbstractC005002v.A00(-1700771418);
        onCreate(sQLiteDatabase);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:0|1|(4:(2:21|22)(2:3|(5:5|(1:15)|7|8|9))|7|8|9)|16|17|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003a, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003b, code lost:
    
        X.C15700sj.A0N("DatabaseHelper", r1, "Error adding COL_IS_ON_REELS_PLAYER column during upgrade");
     */
    @Override // android.database.sqlite.SQLiteOpenHelper
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        C65054Vlt.A13(sQLiteDatabase);
        try {
            if (i < 3) {
                try {
                    AbstractC005002v.A00(289012404);
                    sQLiteDatabase.execSQL("ALTER TABLE mutestatus ADD COLUMN IsAppActive INTEGER NOT NULL DEFAULT 0");
                    AbstractC005002v.A00(1935872081);
                } catch (SQLiteException e) {
                    C15700sj.A0N("DatabaseHelper", e, "Error adding COL_IS_APP_ACTIVE column during upgrade");
                }
            } else if (i >= 4) {
                if (i >= 5) {
                    return;
                }
                AbstractC005002v.A00(1505984360);
                sQLiteDatabase.execSQL(" CREATE TABLE user_friendship (UserId INTEGER NOT NULL,ListType TEXT NOT NULL,MemberIds TEXT,UpdatedAtMs INTEGER NOT NULL DEFAULT 0, PRIMARY KEY (UserId, ListType));");
                AbstractC005002v.A00(349047829);
                return;
            }
            AbstractC005002v.A00(1505984360);
            sQLiteDatabase.execSQL(" CREATE TABLE user_friendship (UserId INTEGER NOT NULL,ListType TEXT NOT NULL,MemberIds TEXT,UpdatedAtMs INTEGER NOT NULL DEFAULT 0, PRIMARY KEY (UserId, ListType));");
            AbstractC005002v.A00(349047829);
            return;
        } catch (SQLiteException e2) {
            C15700sj.A0N("DatabaseHelper", e2, "Error creating user_friendship table during upgrade");
            return;
        }
        AbstractC005002v.A00(-1608980781);
        sQLiteDatabase.execSQL("ALTER TABLE mutestatus ADD COLUMN IsOnReelsPlayer INTEGER NOT NULL DEFAULT 0");
        AbstractC005002v.A00(1328651378);
    }
}
