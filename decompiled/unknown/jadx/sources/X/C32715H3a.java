package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.google.common.collect.ImmutableList;

/* renamed from: X.H3a, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32715H3a extends AbstractC1014051o {
    public C32715H3a() {
        super(ImmutableList.of((Object) new H3G()), "call_logs_schema", 6);
    }

    @Override // X.AbstractC1014051o, X.AbstractC62473Dj
    public void A09(SQLiteDatabase sQLiteDatabase) {
    }

    @Override // X.AbstractC1014051o, X.AbstractC62473Dj
    public void A0B(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        int i3;
        int i4 = i;
        C65054Vlt.A17(sQLiteDatabase, 0);
        while (i4 < i2) {
            int i5 = i4 + 1;
            if (i4 != 1) {
                if (i4 == 2) {
                    AbstractC005002v.A00(-587325896);
                    sQLiteDatabase.execSQL("DROP TABLE IF EXISTS call_log.sqlite");
                    AbstractC005002v.A00(1848849907);
                    AbstractC005002v.A00(521964716);
                    sQLiteDatabase.execSQL("DROP TABLE IF EXISTS voicemail.sqlite");
                    i3 = -992427215;
                } else if (i4 == 3) {
                    C6XO A01 = C6XN.A01(new C35441s6("call_type", "5"), new C35441s6("call_type", "6"));
                    sQLiteDatabase.delete("user_table", A01.A02(), A01.A03());
                } else if (i4 == 4) {
                    AbstractC005002v.A00(-762661485);
                    sQLiteDatabase.execSQL("DELETE FROM  user_table");
                    i3 = -2126727441;
                } else if (i4 == 5) {
                    String A0k = AnonymousClass001.A0k(" = 1", AnonymousClass001.A0v(AbstractC37069IuF.A08, "UPDATE user_table SET "));
                    AbstractC005002v.A00(-1050542436);
                    sQLiteDatabase.execSQL(A0k);
                    i3 = 1883921165;
                }
                AbstractC005002v.A00(i3);
            } else {
                C21801Cb c21801Cb = AbstractC37069IuF.A08;
                Cursor rawQuery = sQLiteDatabase.rawQuery(C0PJ.A0q(C5N8.A00(529), "user_table", ")"), null);
                C65054Vlt.A0r(rawQuery);
                try {
                    int columnIndexOrThrow = rawQuery.getColumnIndexOrThrow("name");
                    while (true) {
                        if (!rawQuery.moveToNext()) {
                            rawQuery.close();
                            String A012 = AbstractC1013951n.A01(c21801Cb, "user_table", 1);
                            AbstractC005002v.A00(-786937090);
                            sQLiteDatabase.execSQL(A012);
                            AbstractC005002v.A00(-279601048);
                            ImmutableList of = ImmutableList.of((Object) AbstractC37069IuF.A06, (Object) AbstractC37069IuF.A09, (Object) AbstractC37069IuF.A07, (Object) AbstractC37069IuF.A03, (Object) AbstractC37069IuF.A00, (Object) AbstractC37069IuF.A02, (Object) AbstractC37069IuF.A05, (Object) AbstractC37069IuF.A01, (Object) AbstractC37069IuF.A04, (Object) c21801Cb);
                            C65054Vlt.A0r(of);
                            AbstractC1013951n.A05(sQLiteDatabase, of, ImmutableList.of(), "user_table");
                            break;
                        }
                        if ("seen_or_played".equals(rawQuery.getString(columnIndexOrThrow))) {
                            break;
                        }
                    }
                } finally {
                    rawQuery.close();
                }
            }
            i4 = i5;
        }
    }
}
