package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rtc.calllog.database.api.RtcCallLogInfo;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes8.dex */
public final class JHf implements CallerContextable {
    public static final int[] A08 = {1, 2, 3, 4};
    public static final String __redex_internal_original_name = "CallLogsDbHandlerImpl";
    public final AtomicBoolean A07 = new AtomicBoolean();
    public final C13Y A03 = C5NA.A0Q();
    public final C13Y A04 = C5NA.A0P();
    public final C22361Eq A01 = (C22361Eq) C57822wX.A01(81948);
    public final J0I A05 = (J0I) C57822wX.A01(114770);
    public final EnumC15320s4 A02 = (EnumC15320s4) C5N9.A0p();
    public int A00 = -1;
    public final Object A06 = new Object();

    public static final int A00(ThreadKey threadKey, int[] iArr) {
        SQLiteDatabase A01 = A01();
        ContentValues A09 = AbstractC32165Gq0.A09();
        A09.put("seen_or_played", (Integer) 1);
        C125976Te c125976Te = new C125976Te();
        AbstractC166108Oq.A1I(c125976Te, "seen_or_played", "0");
        if (threadKey != null) {
            AbstractC166108Oq.A1I(c125976Te, "thread_key", threadKey.toString());
        }
        int[] copyOf = Arrays.copyOf(iArr, 4);
        c125976Te.A04(new C9v9("call_type", copyOf.length == 0 ? Collections.EMPTY_LIST : new C111225gO(copyOf)));
        if (A01 != null && A01.isOpen()) {
            return A01.update("user_table", A09, c125976Te.A02(), c125976Te.A03());
        }
        C15700sj.A02(JHf.class, "Unable to acquire db for markCallLogSeenOrPlayedInternal");
        return 0;
    }

    public static final SQLiteDatabase A01() {
        User CNj;
        C37310IyY c37310IyY = (C37310IyY) C57822wX.A01(116080);
        C4L2 c4l2 = c37310IyY.A01;
        if (!c4l2.EV1() || c4l2.EV7() || (CNj = c4l2.CNj()) == null) {
            return null;
        }
        AtomicReference atomicReference = c37310IyY.A04;
        if (atomicReference.get() == null || !C65054Vlt.areEqual(CNj.A18, atomicReference.get())) {
            C62483Dk c62483Dk = c37310IyY.A00;
            if (c62483Dk != null) {
                c62483Dk.AdP();
            }
            c37310IyY.A00 = null;
            atomicReference.set(CNj.A18);
        }
        C62483Dk c62483Dk2 = c37310IyY.A00;
        if (c62483Dk2 == null) {
            c62483Dk2 = new H3Y(AbstractC06760Xh.A00(), c37310IyY.A02, ImmutableList.of((Object) c37310IyY.A03), AnonymousClass002.A0P("call_logs_db_", atomicReference));
            c37310IyY.A00 = c62483Dk2;
        }
        C65054Vlt.A16(c62483Dk2);
        return c62483Dk2.get();
    }

    public static final ImmutableList A02(J2J j2j, JHf jHf, int i) {
        ImmutableList build;
        ((C22131Ds) jHf.A03.DrS()).A08("Call log DB access from UI Thread");
        ImmutableList.Builder builder = ImmutableList.builder();
        SQLiteDatabase A01 = A01();
        if (A01 == null || !A01.isOpen()) {
            C15700sj.A02(JHf.class, "Unable to acquire db for queryRecentCallsInternal");
            return AbstractC61853Ay.A00(builder);
        }
        Cursor query = A01.query(false, "user_table", null, j2j.A02(), j2j.A03(), null, null, "call_time desc", String.valueOf(i));
        C65054Vlt.A0r(query);
        try {
            if (query.moveToFirst()) {
                int columnIndex = query.getColumnIndex("log_id");
                int columnIndex2 = query.getColumnIndex("thread_key");
                int columnIndex3 = query.getColumnIndex("message_id");
                int columnIndex4 = query.getColumnIndex("call_type");
                int columnIndex5 = query.getColumnIndex("call_role");
                int columnIndex6 = query.getColumnIndex("call_time");
                int columnIndex7 = query.getColumnIndex(TraceFieldType.Duration);
                int columnIndex8 = query.getColumnIndex("call_state");
                int columnIndex9 = query.getColumnIndex("seen_or_played");
                while (!query.isAfterLast()) {
                    long j = query.getLong(columnIndex);
                    ThreadKey A0c = ThreadKey.A0c(query.getString(columnIndex2));
                    if (A0c != null) {
                        int i2 = query.getInt(columnIndex4);
                        int i3 = query.getInt(columnIndex5);
                        int i4 = query.getInt(columnIndex8);
                        long j2 = query.getLong(columnIndex6);
                        long j3 = query.getLong(columnIndex7);
                        boolean A0x = AnonymousClass002.A0x(query.getInt(columnIndex9));
                        String string = query.getString(columnIndex3);
                        if (string == null || string.length() == 0) {
                            string = C0PJ.A0X("calllog.", j);
                        }
                        builder.add((Object) new RtcCallLogInfo(A0c, string, i3, i4, i2, j3, j, j2, A0x));
                    }
                    query.moveToNext();
                }
                build = builder.build();
                C65054Vlt.A16(build);
            } else {
                build = AbstractC61853Ay.A00(builder);
            }
            return build;
        } finally {
            query.close();
        }
    }

    public static final void A03(FbUserSession fbUserSession, J2J j2j, JHf jHf) {
        ((C22131Ds) jHf.A03.DrS()).A08("Call logs DB accessed from UI Thread");
        SQLiteDatabase A01 = A01();
        if (A01 == null || !A01.isOpen() || A01.delete("user_table", j2j.A02(), j2j.A03()) <= 0) {
            return;
        }
        A04(fbUserSession, jHf);
        jHf.A05.A00();
    }

    public static final void A04(FbUserSession fbUserSession, JHf jHf) {
        int i;
        Object obj = jHf.A06;
        synchronized (obj) {
            jHf.A00 = -1;
        }
        synchronized (obj) {
            i = jHf.A00;
        }
        if (i < 0) {
            jHf.A01.execute(new JYC(fbUserSession, jHf));
        }
    }

    public void A05(FbUserSession fbUserSession, ThreadKey threadKey, Collection collection) {
        AbstractC213819z.A1F(fbUserSession, threadKey);
        C65054Vlt.A17(collection, 2);
        if (collection.isEmpty()) {
            return;
        }
        A03(fbUserSession, C6XN.A00(new C35441s6("thread_key", threadKey.toString()), new C9v9("message_id", collection)), this);
    }

    public void A06(FbUserSession fbUserSession, RtcCallLogInfo rtcCallLogInfo) {
        C65054Vlt.A13(fbUserSession);
        AbstractC213519w.A16(this.A04).execute(new JZJ(fbUserSession, rtcCallLogInfo, this));
    }
}
