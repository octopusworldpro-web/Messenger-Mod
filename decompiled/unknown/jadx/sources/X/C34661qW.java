package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;
import kotlin.enums.EnumEntries;

/* renamed from: X.1qW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34661qW {
    public final C34951r5 A03;
    public final C13Y A00 = new C57742wP(17920);
    public final C13Y A02 = new C57742wP(17006);
    public final C13Y A01 = new C57742wP(21);

    public C34661qW() {
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        C65054Vlt.A17(A0J, 1);
        this.A03 = (C34951r5) AbstractC21971Cx.A06(A0J, 17066);
    }

    public static final Cursor A00(SQLiteDatabase sQLiteDatabase, EnumC34561qJ enumC34561qJ, ImmutableList immutableList, String str, String[] strArr) {
        String str2 = str;
        J2J c35441s6 = new C35441s6("score_type", String.valueOf(enumC34561qJ.dbValue), InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
        if (immutableList != null) {
            c35441s6 = C6XN.A00(new C9v9("user_fbid", immutableList), c35441s6);
        }
        C21801Cb c21801Cb = AbstractC34721qd.A05;
        StringBuilder sb = new StringBuilder();
        sb.append(c21801Cb);
        sb.append(" DESC");
        String obj = sb.toString();
        if (str == null && immutableList != null) {
            str2 = String.valueOf(immutableList.size());
        }
        Cursor query = sQLiteDatabase.query(true, "contact_scores", strArr, c35441s6.A02(), c35441s6.A03(), null, null, obj, str2);
        C65054Vlt.A0r(query);
        return query;
    }

    public static final C35541sI A01(Cursor cursor, EnumC34561qJ enumC34561qJ) {
        EnumC35501sC enumC35501sC;
        String string = cursor.getString(cursor.getColumnIndexOrThrow("user_fbid"));
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        float f = cursor.getFloat(cursor.getColumnIndexOrThrow("score"));
        EnumEntries enumEntries = EnumC35501sC.A01;
        int i = cursor.getInt(cursor.getColumnIndexOrThrow("entity_type"));
        EnumC35501sC[] enumC35501sCArr = EnumC35501sC.A00;
        int length = enumC35501sCArr.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                enumC35501sC = EnumC35501sC.A0B;
                break;
            }
            enumC35501sC = enumC35501sCArr[i2];
            if (enumC35501sC.dbValue == i) {
                break;
            }
            i2++;
        }
        return new C35541sI(enumC35501sC, enumC34561qJ, string, cursor.getString(cursor.getColumnIndexOrThrow(TraceFieldType.RequestID)), f, cursor.getFloat(cursor.getColumnIndexOrThrow("rtc_score")), cursor.getInt(cursor.getColumnIndexOrThrow("ranking_index")));
    }

    public static final C35581sN A02(EnumC34561qJ enumC34561qJ, C34661qW c34661qW, ImmutableList immutableList, String str) {
        ImmutableList.Builder builder = ImmutableList.builder();
        String str2 = null;
        try {
            SQLiteDatabase sQLiteDatabase = c34661qW.A03.A00.get();
            C65054Vlt.A0r(sQLiteDatabase);
            str2 = A03(sQLiteDatabase, enumC34561qJ);
            Cursor A00 = A00(sQLiteDatabase, enumC34561qJ, immutableList, str, C34711qc.A02);
            try {
                if (A00.moveToFirst()) {
                    do {
                        builder.add((Object) A01(A00, enumC34561qJ));
                    } while (A00.moveToNext());
                }
                A00.close();
            } finally {
            }
        } catch (Exception e) {
            AbstractC213519w.A0H(c34661qW.A01).softReport("MessagingContactsRankingStoreHelper_exception_getting_ranked_fbids", e);
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return new C35581sN(build, str2);
    }

    public static final String A03(SQLiteDatabase sQLiteDatabase, EnumC34561qJ enumC34561qJ) {
        Cursor query = sQLiteDatabase.query(true, "contact_scores_metadata", C34761qj.A00, C0PJ.A0q("score_type", InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{String.valueOf(enumC34561qJ.dbValue)}, null, null, null, ConstantsKt.CAMERA_ID_BACK);
        try {
            String string = query.moveToFirst() ? query.getString(query.getColumnIndexOrThrow(TraceFieldType.RequestID)) : null;
            query.close();
            return string;
        } finally {
        }
    }

    public static final void A04(SQLiteDatabase sQLiteDatabase, C70863hl c70863hl) {
        EnumC34561qJ enumC34561qJ = c70863hl.A01;
        String str = c70863hl.A03;
        long j = c70863hl.A00;
        ContentValues contentValues = new ContentValues();
        AbstractC213519w.A1O(contentValues, "score_type", enumC34561qJ.dbValue);
        contentValues.put(TraceFieldType.RequestID, str);
        Long valueOf = Long.valueOf(j);
        contentValues.put("request_time", valueOf);
        AbstractC005002v.A00(-1142099982);
        sQLiteDatabase.insertWithOnConflict("contact_scores_metadata", null, contentValues, 5);
        AbstractC005002v.A00(-565160698);
        ImmutableList immutableList = c70863hl.A02;
        C65054Vlt.A13(immutableList);
        sQLiteDatabase.delete("contact_scores", C0PJ.A0q("score_type", InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{String.valueOf(enumC34561qJ.dbValue)});
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            C62883Fl c62883Fl = (C62883Fl) A0I.next();
            EnumC34561qJ enumC34561qJ2 = c62883Fl.A04;
            if (enumC34561qJ2 != enumC34561qJ) {
                throw AnonymousClass001.A0N();
            }
            ContentValues contentValues2 = new ContentValues();
            contentValues2.put("user_fbid", c62883Fl.A05);
            AbstractC213519w.A1O(contentValues2, "score_type", enumC34561qJ2.dbValue);
            contentValues2.put("score", Float.valueOf(c62883Fl.A01));
            AbstractC213519w.A1O(contentValues2, "entity_type", c62883Fl.A03.dbValue);
            contentValues2.put(TraceFieldType.RequestID, str);
            contentValues2.put("request_time", valueOf);
            AbstractC213519w.A1O(contentValues2, "ranking_index", c62883Fl.A02);
            contentValues2.put("rtc_score", Float.valueOf(c62883Fl.A00));
            AbstractC005002v.A00(-707154942);
            sQLiteDatabase.insertWithOnConflict("contact_scores", null, contentValues2, 5);
            AbstractC005002v.A00(-1727382082);
        }
    }
}
