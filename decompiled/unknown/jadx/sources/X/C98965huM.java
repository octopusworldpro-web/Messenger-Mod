package X;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Pair;
import com.facebook.acra.ACRA;
import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.google.common.collect.ImmutableList;
import java.io.Closeable;

/* renamed from: X.huM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98965huM implements InterfaceC101425inU {
    public Context A00;
    public String A01;

    public static Cursor A00(C103625Dd c103625Dd, Object[] objArr) {
        SQLiteDatabase Azh = c103625Dd.Azh();
        String str = (String) objArr[5];
        C65054Vlt.A16(str);
        return Azh.rawQuery(str, (String[]) objArr[6]);
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.5Dd, java.io.Closeable] */
    private final Pair A01(String str) {
        Cursor query;
        AbstractC99651i9K c93361fuS;
        long j;
        Cursor query2;
        ?? A00 = C103625Dd.A00(this.A00);
        String str2 = this.A01;
        long j2 = 0;
        try {
            if (str2.length() != 0) {
                Object[] objArr = {"live_location_sessions ", new String[]{"_id", "start_time_millis"}, "groupish_id = ? AND user_alias_id = ?", new String[]{String.valueOf(str), String.valueOf(str2)}, null, null, null};
                if (objArr[5] != null) {
                    query = A00(A00, objArr);
                } else {
                    SQLiteDatabase Azh = A00.Azh();
                    String str3 = (String) objArr[0];
                    C65054Vlt.A16(str3);
                    query = Azh.query(str3, (String[]) objArr[1], (String) objArr[2], (String[]) objArr[3], null, null, (String) objArr[4]);
                }
                C65054Vlt.A16(query);
                c93361fuS = new C93361fuS(query);
                j = 0;
                while (true) {
                    AbstractC99651i9K.A00(c93361fuS);
                    Cursor cursor = c93361fuS.A01;
                    if (!cursor.moveToNext()) {
                        break;
                    }
                    j2 = cursor.getLong(0);
                    j = cursor.getLong(1);
                }
            } else {
                Object[] objArr2 = {"live_location_sessions ", new String[]{"_id", "start_time_millis"}, "groupish_id = ?", new String[]{String.valueOf(str)}, null, null, null};
                if (objArr2[5] != null) {
                    query2 = A00(A00, objArr2);
                } else {
                    SQLiteDatabase Azh2 = A00.Azh();
                    String str4 = (String) objArr2[0];
                    C65054Vlt.A16(str4);
                    query2 = Azh2.query(str4, (String[]) objArr2[1], (String) objArr2[2], (String[]) objArr2[3], null, null, (String) objArr2[4]);
                }
                C65054Vlt.A16(query2);
                c93361fuS = new C93358fuP(query2);
                j = 0;
                while (true) {
                    AbstractC99651i9K.A00(c93361fuS);
                    Cursor cursor2 = c93361fuS.A01;
                    if (!cursor2.moveToNext()) {
                        break;
                    }
                    j2 = cursor2.getLong(0);
                    j = cursor2.getLong(1);
                }
            }
            c93361fuS.close();
            Pair create = Pair.create(Long.valueOf(j2), Long.valueOf(j));
            C65054Vlt.A0r(create);
            return create;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A00, th);
                throw th2;
            }
        }
    }

    public static C110064lWz A02(C98965huM c98965huM) {
        C103625Dd A00 = C103625Dd.A00(c98965huM.A00);
        C109882lTM c109882lTM = new C109882lTM();
        AbstractC08840ec.A02("DirectTransactionExecutor.startTransaction", 464807821);
        C110064lWz c110064lWz = new C110064lWz(c109882lTM, A00);
        c110064lWz.A03();
        return c110064lWz;
    }

    public static String A03(Cursor cursor, Object obj) {
        AbstractC168868aK.A06(obj, "sessionId");
        String string = cursor.getString(1);
        AbstractC168868aK.A06(string, "userAliasId");
        return string;
    }

    public static String[] A04() {
        return new String[]{"_id", "user_alias_id", ACRA.SESSION_ID_KEY, "optimistic_session_id", "groupish_id", "start_time_millis", "expiration_time_millis", "message_id"};
    }

    @Override // X.InterfaceC101425inU
    public void Ams(InterfaceC101612ire interfaceC101612ire, String str) {
        C110064lWz A02 = A02(this);
        try {
            C93368fuZ c93368fuZ = new C93368fuZ();
            C109906lTk c109906lTk = C110064lWz.A00(A02).A03.A00;
            AbstractC81186cHq.A1L(c93368fuZ.A00, c109906lTk.A00);
            c109906lTk.A01.add(c93368fuZ);
            C93363fuU c93363fuU = (C93363fuU) AbstractC96430gw6.A00(c93368fuZ, A02);
            Long A0i = AbstractC213719y.A0i();
            InterfaceC101451ioB interfaceC101451ioB = c93363fuU.A00;
            interfaceC101451ioB.GFc(A0i, 0);
            Object obj = A01(str).first;
            C65054Vlt.A0q(obj);
            interfaceC101451ioB.GFc(C5NA.A0n((Number) obj), 1);
            interfaceC101451ioB.ACb();
            A02.A02();
            A02.A01();
            interfaceC101612ire.onSuccess();
        } catch (Throwable th) {
            A02.A01();
            throw th;
        }
    }

    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0152: INVOKE (r6 I:java.io.Closeable), (r1 I:java.lang.Throwable) STATIC call: X.Vlw.A00(java.io.Closeable, java.lang.Throwable):void A[MD:(java.io.Closeable, java.lang.Throwable):void (m)], block:B:39:0x0152 */
    @Override // X.InterfaceC101425inU
    public void B3G(AbstractC98892ht7 abstractC98892ht7, String str) {
        Closeable A00;
        LiveLocationSession liveLocationSession;
        Cursor query;
        AbstractC99651i9K c93362fuT;
        Cursor query2;
        C65054Vlt.A17(str, 0);
        int length = this.A01.length();
        C103625Dd A002 = C103625Dd.A00(this.A00);
        try {
            if (length != 0) {
                liveLocationSession = null;
                Object[] objArr = {"live_location_sessions ", A04(), "groupish_id = ? AND user_alias_id = ? AND (expiration_time_millis > 0 OR expiration_time_millis = -1)", new String[]{String.valueOf(str), String.valueOf(this.A01)}, null, null, null};
                if (objArr[5] != null) {
                    query = A00(A002, objArr);
                } else {
                    SQLiteDatabase Azh = A002.Azh();
                    String str2 = (String) objArr[0];
                    C65054Vlt.A16(str2);
                    query = Azh.query(str2, (String[]) objArr[1], (String) objArr[2], (String[]) objArr[3], null, null, (String) objArr[4]);
                }
                C65054Vlt.A16(query);
                c93362fuT = new C93362fuT(query);
                while (true) {
                    AbstractC99651i9K.A00(c93362fuT);
                    Cursor cursor = c93362fuT.A01;
                    if (!cursor.moveToNext()) {
                        break;
                    }
                    long j = cursor.getLong(6);
                    String string = cursor.getString(4);
                    AbstractC168868aK.A06(string, "groupishId");
                    String string2 = cursor.getString(2);
                    liveLocationSession = new LiveLocationSession(null, null, string, cursor.getString(7), null, string2, A03(cursor, string2), 0, j, cursor.getLong(5), AnonymousClass002.A0v(cursor.getInt(3)));
                }
            } else {
                liveLocationSession = null;
                Object[] objArr2 = {"live_location_sessions ", A04(), "groupish_id = ? AND (expiration_time_millis > 0 OR expiration_time_millis = -1)", new String[]{String.valueOf(str)}, null, null, null};
                if (objArr2[5] != null) {
                    query2 = A00(A002, objArr2);
                } else {
                    SQLiteDatabase Azh2 = A002.Azh();
                    String str3 = (String) objArr2[0];
                    C65054Vlt.A16(str3);
                    query2 = Azh2.query(str3, (String[]) objArr2[1], (String) objArr2[2], (String[]) objArr2[3], null, null, (String) objArr2[4]);
                }
                C65054Vlt.A16(query2);
                c93362fuT = new C93359fuQ(query2);
                while (true) {
                    AbstractC99651i9K.A00(c93362fuT);
                    Cursor cursor2 = c93362fuT.A01;
                    if (!cursor2.moveToNext()) {
                        break;
                    }
                    long j2 = cursor2.getLong(6);
                    String string3 = cursor2.getString(4);
                    AbstractC168868aK.A06(string3, "groupishId");
                    String string4 = cursor2.getString(2);
                    liveLocationSession = new LiveLocationSession(null, null, string3, cursor2.getString(7), null, string4, A03(cursor2, string4), 0, j2, cursor2.getLong(5), AnonymousClass002.A0v(cursor2.getInt(3)));
                }
            }
            c93362fuT.close();
            if (liveLocationSession == null || !AbstractC96439gwF.A00(liveLocationSession)) {
                liveLocationSession = null;
            }
            abstractC98892ht7.A00(liveLocationSession);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A00, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0150: INVOKE (r4 I:java.io.Closeable), (r1 I:java.lang.Throwable) STATIC call: X.Vlw.A00(java.io.Closeable, java.lang.Throwable):void A[MD:(java.io.Closeable, java.lang.Throwable):void (m)], block:B:48:0x0150 */
    @Override // X.InterfaceC101425inU
    public void B3H(InterfaceC57558Sak interfaceC57558Sak) {
        Closeable A00;
        Cursor query;
        AbstractC99651i9K c93360fuR;
        Cursor query2;
        int length = this.A01.length();
        ImmutableList.Builder builder = ImmutableList.builder();
        C103625Dd A002 = C103625Dd.A00(this.A00);
        try {
            if (length != 0) {
                Object[] objArr = {"live_location_sessions ", A04(), "user_alias_id = ? AND (expiration_time_millis > 0 OR expiration_time_millis = -1)", new String[]{String.valueOf(this.A01)}, null, null, null};
                if (objArr[5] != null) {
                    query = A00(A002, objArr);
                } else {
                    SQLiteDatabase Azh = A002.Azh();
                    String str = (String) objArr[0];
                    C65054Vlt.A16(str);
                    query = Azh.query(str, (String[]) objArr[1], (String) objArr[2], (String[]) objArr[3], null, null, (String) objArr[4]);
                }
                C65054Vlt.A16(query);
                c93360fuR = new C93360fuR(query);
                while (true) {
                    AbstractC99651i9K.A00(c93360fuR);
                    Cursor cursor = c93360fuR.A01;
                    if (!cursor.moveToNext()) {
                        break;
                    }
                    long j = cursor.getLong(6);
                    String string = cursor.getString(4);
                    AbstractC168868aK.A06(string, "groupishId");
                    String string2 = cursor.getString(2);
                    LiveLocationSession liveLocationSession = new LiveLocationSession(null, null, string, cursor.getString(7), null, string2, A03(cursor, string2), 0, j, cursor.getLong(5), AnonymousClass002.A0v(cursor.getInt(3)));
                    if (AbstractC96439gwF.A00(liveLocationSession)) {
                        builder.add((Object) liveLocationSession);
                    }
                }
            } else {
                Object[] objArr2 = {"live_location_sessions ", A04(), "expiration_time_millis > 0 OR expiration_time_millis = -1", null, null, null, null};
                if (objArr2[5] != null) {
                    query2 = A00(A002, objArr2);
                } else {
                    SQLiteDatabase Azh2 = A002.Azh();
                    String str2 = (String) objArr2[0];
                    C65054Vlt.A16(str2);
                    query2 = Azh2.query(str2, (String[]) objArr2[1], (String) objArr2[2], (String[]) objArr2[3], null, null, (String) objArr2[4]);
                }
                C65054Vlt.A16(query2);
                c93360fuR = new C93357fuO(query2);
                while (true) {
                    AbstractC99651i9K.A00(c93360fuR);
                    Cursor cursor2 = c93360fuR.A01;
                    if (!cursor2.moveToNext()) {
                        break;
                    }
                    long j2 = cursor2.getLong(6);
                    String string3 = cursor2.getString(4);
                    AbstractC168868aK.A06(string3, "groupishId");
                    String string4 = cursor2.getString(2);
                    LiveLocationSession liveLocationSession2 = new LiveLocationSession(null, null, string3, cursor2.getString(7), null, string4, A03(cursor2, string4), 0, j2, cursor2.getLong(5), AnonymousClass002.A0v(cursor2.getInt(3)));
                    if (AbstractC96439gwF.A00(liveLocationSession2)) {
                        builder.add((Object) liveLocationSession2);
                    }
                }
            }
            c93360fuR.close();
            interfaceC57558Sak.onSuccess(builder.build());
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A00, th);
                throw th2;
            }
        }
    }

    @Override // X.InterfaceC101425inU
    public void Gnp(InterfaceC101612ire interfaceC101612ire, LiveLocationSession liveLocationSession) {
        C110064lWz A02;
        String str = liveLocationSession.A05;
        C65054Vlt.A0r(str);
        Pair A01 = A01(str);
        Number number = (Number) A01.first;
        Number number2 = (Number) A01.second;
        if (number == null || number.longValue() != 0) {
            A02 = A02(this);
            try {
                C93369fua c93369fua = new C93369fua();
                C109906lTk c109906lTk = C110064lWz.A00(A02).A03.A00;
                AbstractC81186cHq.A1L(c93369fua.A00, c109906lTk.A00);
                c109906lTk.A01.add(c93369fua);
                C93364fuV c93364fuV = (C93364fuV) AbstractC96430gw6.A00(c93369fua, A02);
                String str2 = liveLocationSession.A08;
                InterfaceC101451ioB interfaceC101451ioB = c93364fuV.A00;
                interfaceC101451ioB.GFb(str2, 1);
                interfaceC101451ioB.GFb(liveLocationSession.A09, 0);
                interfaceC101451ioB.GFa(Boolean.valueOf(liveLocationSession.A0A));
                C65054Vlt.A16(number2);
                interfaceC101451ioB.GFc(Long.valueOf(Math.max(number2.longValue(), liveLocationSession.A02)), 3);
                interfaceC101451ioB.GFc(Long.valueOf(liveLocationSession.A01), 4);
                interfaceC101451ioB.GFb(liveLocationSession.A06, 5);
                C65054Vlt.A16(number);
                interfaceC101451ioB.GFc(Long.valueOf(number.longValue()), 6);
                interfaceC101451ioB.ACb();
                A02.A02();
                A02.A01();
            } finally {
            }
        } else {
            A02 = A02(this);
            try {
                C93366fuX c93366fuX = new C93366fuX();
                C109906lTk c109906lTk2 = C110064lWz.A00(A02).A03.A00;
                AbstractC81186cHq.A1L(c93366fuX.A00, c109906lTk2.A00);
                c109906lTk2.A01.add(c93366fuX);
                A02.A05.A00++;
                C93371fuc c93371fuc = new C93371fuc(A02.A02, A02.A03, A02.A04, c93366fuX.A01);
                if (c93371fuc.A00 != 5) {
                    throw AnonymousClass001.A0z();
                }
                c93371fuc.GFb(liveLocationSession.A08, 1);
                c93371fuc.GFb(liveLocationSession.A09, 0);
                c93371fuc.GFa(Boolean.valueOf(liveLocationSession.A0A));
                c93371fuc.GFb(liveLocationSession.A05, 3);
                c93371fuc.GFc(Long.valueOf(liveLocationSession.A02), 4);
                c93371fuc.GFc(Long.valueOf(liveLocationSession.A01), 5);
                c93371fuc.GFb(liveLocationSession.A06, 6);
                c93371fuc.ACb();
                A02.A02();
            } finally {
            }
        }
        interfaceC101612ire.onSuccess();
    }
}
