package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.google.common.base.Supplier;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.eks, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89466eks implements Supplier, InterfaceC91564fNK {
    public final C0T4 A00 = AbstractC51770PlM.A1A(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);

    @Override // X.InterfaceC91564fNK
    public void AWE(List list) {
        int i;
        if (list.isEmpty()) {
            return;
        }
        try {
            SQLiteDatabase sQLiteDatabase = ((C4M5) this.A00.getValue()).get();
            C65054Vlt.A0r(sQLiteDatabase);
            ContentValues contentValues = new ContentValues(3);
            try {
                try {
                    try {
                        AbstractC005002v.A01(sQLiteDatabase, -1658942932);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            C86175dkY c86175dkY = (C86175dkY) it.next();
                            if (c86175dkY.A00.ordinal() != 0) {
                                C86656dtW c86656dtW = c86175dkY.A01;
                                if (c86656dtW != null) {
                                    String str = c86656dtW.A01;
                                    if (str.length() > 0) {
                                        sQLiteDatabase.delete("video_cache_entries", C0PJ.A1F("videoId", " = ? AND ", "cacheKey", " = ? AND ", "filePath", " = ?"), new String[]{c86175dkY.A03, c86175dkY.A02, str});
                                    }
                                }
                                sQLiteDatabase.delete("video_cache_entries", C0PJ.A11("videoId", " = ? AND ", "cacheKey", " = ?"), new String[]{c86175dkY.A03, c86175dkY.A02});
                            } else {
                                C86656dtW c86656dtW2 = c86175dkY.A01;
                                if (c86656dtW2 != null) {
                                    contentValues.clear();
                                    contentValues.put("videoId", c86656dtW2.A02);
                                    contentValues.put("cacheKey", c86656dtW2.A00);
                                    contentValues.put("filePath", c86656dtW2.A01);
                                    AbstractC005002v.A00(-155006532);
                                    sQLiteDatabase.insertWithOnConflict("video_cache_entries", null, contentValues, 4);
                                    AbstractC005002v.A00(600088271);
                                }
                            }
                        }
                        sQLiteDatabase.setTransactionSuccessful();
                    } catch (Exception e) {
                        C15700sj.A0I("VideoCacheSharedDbStore", "Failed to end transaction — database may have been closed", e);
                        return;
                    }
                } catch (Exception e2) {
                    C15700sj.A0I("VideoCacheSharedDbStore", AnonymousClass000.A00(341), e2);
                    if (!sQLiteDatabase.inTransaction()) {
                        return;
                    } else {
                        i = -156770911;
                    }
                }
                if (sQLiteDatabase.inTransaction()) {
                    i = -473949285;
                    AbstractC005002v.A03(sQLiteDatabase, i);
                }
            } catch (Throwable th) {
                try {
                    if (sQLiteDatabase.inTransaction()) {
                        AbstractC005002v.A03(sQLiteDatabase, 950605417);
                        throw th;
                    }
                } catch (Exception e3) {
                    C15700sj.A0I("VideoCacheSharedDbStore", "Failed to end transaction — database may have been closed", e3);
                }
                throw th;
            }
        } catch (Exception e4) {
            C15700sj.A0I("VideoCacheSharedDbStore", "Failed to get database for batch update", e4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC91564fNK
    public List B6f() {
        int i;
        C92368fay c92368fay;
        ?? A12;
        Cursor query;
        AbstractC08750eT.A01("video_cache_shared_db_getAllEntries", -943989370);
        try {
            try {
                SQLiteDatabase sQLiteDatabase = ((C4M5) this.A00.getValue()).get();
                C65054Vlt.A0r(sQLiteDatabase);
                A12 = AnonymousClass001.A12(128);
                query = sQLiteDatabase.query("video_cache_entries", new String[]{"videoId", "cacheKey", "filePath"}, null, null, null, null, null, "5000");
            } catch (Exception e) {
                C15700sj.A0H("VideoCacheSharedDbStore", "getAllEntries failed", e);
                i = -955142483;
                c92368fay = C92368fay.A00;
            }
            try {
                int columnIndexOrThrow = query.getColumnIndexOrThrow("videoId");
                int columnIndexOrThrow2 = query.getColumnIndexOrThrow("cacheKey");
                int columnIndexOrThrow3 = query.getColumnIndexOrThrow("filePath");
                while (query.moveToNext()) {
                    String string = query.getString(columnIndexOrThrow);
                    C65054Vlt.A0r(string);
                    String string2 = query.getString(columnIndexOrThrow2);
                    C65054Vlt.A0r(string2);
                    String string3 = query.getString(columnIndexOrThrow3);
                    C65054Vlt.A0r(string3);
                    A12.add(new C86656dtW(string, string2, string3));
                }
                query.close();
                i = 760337202;
                c92368fay = A12;
                AbstractC08750eT.A00(i);
                return c92368fay;
            } finally {
            }
        } catch (Throwable th) {
            AbstractC08750eT.A00(954640081);
            throw th;
        }
    }

    @Override // com.google.common.base.Supplier
    public /* bridge */ /* synthetic */ Object get() {
        SQLiteDatabase sQLiteDatabase = ((C4M5) this.A00.getValue()).get();
        C65054Vlt.A0r(sQLiteDatabase);
        return sQLiteDatabase;
    }
}
