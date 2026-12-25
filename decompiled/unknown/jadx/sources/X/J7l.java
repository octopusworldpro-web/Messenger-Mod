package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadGameData;
import com.facebook.messaging.model.threads.ThreadMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableMap;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J7l {
    public final C13Y A00 = C57762wR.A00(115799);
    public final C13Y A01 = C5NA.A0L();

    public static final ImmutableList A00(Cursor cursor, J7l j7l, String[] strArr) {
        ImmutableList.Builder builder = ImmutableList.builder();
        if (cursor.getCount() != 0) {
            ImmutableSet A0A = ImmutableSet.A0A(strArr);
            C65054Vlt.A0r(A0A);
            try {
                int columnIndexOrThrow = cursor.getColumnIndexOrThrow("thread_key");
                int columnIndexOrThrow2 = A0A.contains("game_data") ? cursor.getColumnIndexOrThrow("game_data") : -1;
                int columnIndexOrThrow3 = A0A.contains("room_associated_group_can_viewer_create_chats") ? cursor.getColumnIndexOrThrow("room_associated_group_can_viewer_create_chats") : -1;
                int columnIndexOrThrow4 = A0A.contains("room_associated_group_rooms_count") ? cursor.getColumnIndexOrThrow("room_associated_group_rooms_count") : -1;
                while (cursor.moveToNext()) {
                    ImmutableMap immutableMap = null;
                    int i = 0;
                    boolean z = true;
                    ThreadKey A0d = ThreadKey.A0d(cursor.getString(columnIndexOrThrow), true);
                    if (A0d == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (columnIndexOrThrow2 >= 0 && !cursor.isNull(columnIndexOrThrow2)) {
                        J5V j5v = (J5V) j7l.A00.DrS();
                        String string = cursor.getString(columnIndexOrThrow2);
                        if (string == null || string.length() == 0 || "{}".equals(string)) {
                            immutableMap = RegularImmutableMap.A03;
                        } else {
                            AbstractC411829j A01 = ((C6SL) j5v.A00.DrS()).A01(string);
                            ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                            Iterator A0h = A01.A0h();
                            C65054Vlt.A0r(A0h);
                            while (A0h.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A0h);
                                Object key = A1B.getKey();
                                Object value = A1B.getValue();
                                C65054Vlt.A0r(value);
                                AbstractC411829j abstractC411829j = (AbstractC411829j) value;
                                AbstractC411829j A0g = abstractC411829j.A0g("high_score_user");
                                AbstractC411829j A0g2 = abstractC411829j.A0g("high_score");
                                String A0W = A0g != null ? A0g.A0W() : "";
                                C65054Vlt.A16(A0W);
                                int A05 = A0g2 != null ? A0g2.A05() : 0;
                                ThreadGameData threadGameData = new ThreadGameData();
                                threadGameData.A01 = A0W;
                                threadGameData.A00 = A05;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0G.put(key, threadGameData);
                            }
                            immutableMap = AbstractC213619x.A0H(A0G);
                        }
                    }
                    if (columnIndexOrThrow3 >= 0 && !cursor.isNull(columnIndexOrThrow3)) {
                        z = cursor.getInt(columnIndexOrThrow3) == 1;
                    }
                    if (columnIndexOrThrow4 >= 0 && !cursor.isNull(columnIndexOrThrow4)) {
                        i = cursor.getInt(columnIndexOrThrow4);
                    }
                    ThreadMetadata threadMetadata = new ThreadMetadata();
                    threadMetadata.A03 = z;
                    threadMetadata.A02 = immutableMap;
                    threadMetadata.A00 = i;
                    threadMetadata.A01 = A0d;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    builder.add((Object) threadMetadata);
                }
            } finally {
                cursor.close();
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public final ImmutableList A01(FbUserSession fbUserSession, ImmutableSet immutableSet, String[] strArr) {
        AbstractC213719y.A1G(fbUserSession, immutableSet, strArr);
        C9v9 c9v9 = new C9v9("thread_key", immutableSet);
        Cursor query = C5NC.A0G(fbUserSession).query("threads_metadata", strArr, c9v9.A02(), c9v9.A03(), null, null, null);
        C65054Vlt.A0r(query);
        return A00(query, this, strArr);
    }

    public final void A02(SQLiteDatabase sQLiteDatabase, ImmutableList immutableList) {
        C65054Vlt.A14(immutableList);
        try {
            AbstractC005002v.A01(sQLiteDatabase, -472320010);
            ContentValues A09 = AbstractC32165Gq0.A09();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                ThreadMetadata threadMetadata = (ThreadMetadata) A0I.next();
                A09.put("thread_key", threadMetadata.A01.A10());
                ImmutableMap immutableMap = threadMetadata.A02;
                if (immutableMap != null) {
                    this.A00.DrS();
                    A09.put("game_data", J5V.A00(immutableMap));
                }
                A09.put("room_associated_group_can_viewer_create_chats", Boolean.valueOf(threadMetadata.A03));
                AbstractC213519w.A1O(A09, "room_associated_group_rooms_count", threadMetadata.A00);
                AbstractC005002v.A00(-580727324);
                sQLiteDatabase.replaceOrThrow("threads_metadata", null, A09);
                AbstractC005002v.A00(959737675);
                A09.clear();
            }
            sQLiteDatabase.setTransactionSuccessful();
            AbstractC005002v.A03(sQLiteDatabase, 1919533930);
        } catch (Throwable th) {
            AbstractC005002v.A03(sQLiteDatabase, -1600511405);
            throw th;
        }
    }
}
