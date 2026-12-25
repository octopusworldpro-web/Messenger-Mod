package X;

import android.app.Application;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.6Se, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125736Se {
    public final FbUserSession A00;
    public final C125846Sp A01;
    public final C13X A03;
    public final C125746Sf A02 = (C125746Sf) C57822wX.A01(49620);
    public final C45212Ui A04 = (C45212Ui) C57822wX.A01(17551);

    public C125736Se(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        C65054Vlt.A17(fbUserSession, 1);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 33120);
        this.A01 = (C125846Sp) AbstractC21971Cx.A06(fbUserSession, 49622);
        AbstractC21971Cx.A01(fbUserSession, 115891);
    }

    public static ImmutableList A00(C125736Se c125736Se, EnumC21941Cr enumC21941Cr, int i) {
        KD5 kd5;
        AbstractC02420Ci.A05("DbFetchThreadsHandler.doThreadListQuery", 1244342006);
        try {
            LinkedHashMap A11 = AbstractC213519w.A11();
            if (enumC21941Cr == null) {
                throw AnonymousClass001.A0P("Either FolderName or parentThreadKey has to be set");
            }
            FbUserSession fbUserSession = c125736Se.A00;
            C65054Vlt.A13(fbUserSession);
            C125976Te c125976Te = new C125976Te();
            c125976Te.A04(new C35441s6("folder", enumC21941Cr.dbName));
            String A0V = i > 0 ? C0PJ.A0V("timestamp_in_folder_ms DESC LIMIT ", i) : "timestamp_in_folder_ms DESC";
            if (enumC21941Cr != EnumC21941Cr.A0S) {
                SQLiteDatabase A0G = C5NC.A0G(fbUserSession);
                if (A0G.isOpen()) {
                    Cursor A05 = ((C149047cx) AbstractC21971Cx.A06(fbUserSession, 116165)).A05(A0G, c125976Te.A02(), A0V, C125746Sf.A02, c125976Te.A03());
                    if (A05 != null) {
                        kd5 = AbstractC157657tX.A00(A05, fbUserSession, "timestamp_in_folder_ms");
                    }
                }
                kd5 = KD5.A00;
            } else {
                SQLiteDatabase A0G2 = C5NC.A0G(fbUserSession);
                if (A0G2.isOpen()) {
                    Cursor A052 = ((C149047cx) AbstractC21971Cx.A06(fbUserSession, 116165)).A05(A0G2, c125976Te.A02(), A0V, C125746Sf.A03, c125976Te.A03());
                    if (A052 != null) {
                        Application A00 = AbstractC06760Xh.A00();
                        C125816Sm c125816Sm = new C125816Sm();
                        c125816Sm.A00 = A00;
                        c125816Sm.A01 = A052;
                        c125816Sm.A02 = AbstractC157637tV.A00(A052, fbUserSession, "timestamp_in_folder_ms");
                        c125816Sm.A04 = new C125826Sn(A052, fbUserSession);
                        c125816Sm.A03 = AbstractC36941Is0.A00(A052, fbUserSession, "thread_key");
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        kd5 = c125816Sm;
                    }
                }
                kd5 = KD5.A00;
            }
            while (true) {
                try {
                    ThreadSummary EqL = kd5.EqL();
                    if (EqL == null) {
                        kd5.close();
                        c125736Se.A02(A11);
                        ImmutableList.Builder builder = ImmutableList.builder();
                        builder.addAll(A11.values());
                        ImmutableList build = builder.build();
                        AbstractC02420Ci.A00(-1262081244);
                        return build;
                    }
                    A11.put(EqL.A0f, EqL);
                } catch (Throwable th) {
                    try {
                        kd5.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(2063854004);
            throw th3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004a A[Catch: all -> 0x005c, LOOP:0: B:9:0x0044->B:12:0x004a, LOOP_END, TRY_LEAVE, TryCatch #2 {all -> 0x005c, blocks: (B:10:0x0044, B:12:0x004a), top: B:9:0x0044, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x004e A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList A01(java.util.Set set) {
        KD5 kd5;
        ThreadSummary EqL;
        AbstractC02420Ci.A05("DbFetchThreadsHandler.doCustomThreadSetQuery", -798718906);
        try {
            ImmutableList.Builder builder = ImmutableList.builder();
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A13(fbUserSession);
            C9v9 c9v9 = new C9v9("thread_key", set);
            SQLiteDatabase A0G = C5NC.A0G(fbUserSession);
            if (A0G.isOpen()) {
                Cursor A05 = ((C149047cx) AbstractC21971Cx.A06(fbUserSession, 116165)).A05(A0G, c9v9.A02(), null, C37730JNi.A05, c9v9.A03());
                if (A05 != null) {
                    kd5 = AbstractC36942Is1.A00(A05, fbUserSession, null);
                    while (true) {
                        try {
                            EqL = kd5.EqL();
                            if (EqL != null) {
                                kd5.close();
                                ImmutableList build = builder.build();
                                AbstractC02420Ci.A00(-966184901);
                                return build;
                            }
                            builder.add((Object) EqL);
                        } finally {
                        }
                    }
                }
            }
            kd5 = KD5.A00;
            while (true) {
                EqL = kd5.EqL();
                if (EqL != null) {
                }
                builder.add((Object) EqL);
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-349334561);
            throw th;
        }
    }

    public void A02(LinkedHashMap linkedHashMap) {
        ThreadSummary threadSummary;
        long currentTimeMillis = System.currentTimeMillis();
        C0QQ c0qq = new C0QQ();
        Iterator A18 = AnonymousClass001.A18(linkedHashMap);
        while (A18.hasNext()) {
            c0qq.add(Long.valueOf(AbstractC213519w.A0M(A18).A0M));
        }
        SQLiteDatabase A0K = C5NB.A0K(this.A03);
        C9v9 c9v9 = new C9v9("thread_key", linkedHashMap.keySet());
        EnumC51142jg enumC51142jg = EnumC51142jg.A0B;
        String num = Integer.toString(enumC51142jg.dbKeyValue);
        EnumC51142jg enumC51142jg2 = EnumC51142jg.A0N;
        C125976Te A00 = C6XN.A00(c9v9, new C9v9(TraceFieldType.MsgType, ImmutableSet.A04(num, Integer.toString(enumC51142jg2.dbKeyValue))), C6XN.A01(new C149057cy("timestamp_ms", Long.toString(currentTimeMillis - 86400000), ">"), new C9v9("timestamp_ms", c0qq)));
        Cursor query = A0K.query(true, "messages", new String[]{"thread_key", "timestamp_ms", TraceFieldType.MsgType}, A00.A02(), A00.A03(), null, null, null, null);
        while (query.moveToNext()) {
            try {
                ThreadKey A0d = ThreadKey.A0d(query.getString(0), true);
                ThreadSummary threadSummary2 = (ThreadSummary) linkedHashMap.get(A0d);
                threadSummary2.getClass();
                String string = query.getString(2);
                string.getClass();
                EnumC51142jg A002 = EnumC51142jg.A00(Integer.parseInt(string));
                long j = query.getLong(1);
                if (A002 == enumC51142jg) {
                    C2UJ c2uj = new C2UJ(threadSummary2);
                    c2uj.A27 = true;
                    c2uj.A26 = AnonymousClass002.A0w((j > threadSummary2.A0M ? 1 : (j == threadSummary2.A0M ? 0 : -1)));
                    threadSummary = new ThreadSummary(c2uj);
                } else if (A002 == enumC51142jg2) {
                    C2UJ c2uj2 = new C2UJ(threadSummary2);
                    c2uj2.A2C = true;
                    threadSummary = new ThreadSummary(c2uj2);
                }
                linkedHashMap.put(A0d, threadSummary);
            } finally {
                query.close();
            }
        }
    }

    public boolean A03(String str) {
        AbstractC02420Ci.A05("DbFetchThreadsHandler.containsFirstThreadSentinalForVirtualFolder", -1537266685);
        try {
            Cursor query = C5NB.A0K(this.A03).query("virtual_folders", new String[]{"thread_key"}, C0PJ.A0q("thread_key", InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{str}, null, null, null);
            try {
                boolean moveToNext = query.moveToNext();
                AbstractC02420Ci.A00(-1530521697);
                return moveToNext;
            } finally {
                query.close();
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-193563035);
            throw th;
        }
    }
}
