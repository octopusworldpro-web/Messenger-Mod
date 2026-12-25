package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.RejectedExecutionException;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4fy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90804fy {
    public long A00;
    public C90834g1 A01;
    public boolean A02;
    public Function0 A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final Object A09;
    public final HashMap A0A;
    public final C13Y A0B;

    public C90804fy(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 17263);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 17377);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 32994);
        this.A0B = new C57742wP(17289);
        this.A06 = new C57762wR(17940);
        this.A09 = new Object();
        this.A0A = new HashMap();
    }

    public static final int A00(ThreadSummary threadSummary, C90804fy c90804fy) {
        if (threadSummary.A11 == EnumC21941Cr.A0K && ThreadKey.A0q(threadSummary.A0f) && C2XQ.A0L(threadSummary, ((FbUserSessionImpl) c90804fy.A04).A00)) {
            return threadSummary.A2K ? 2 : 1;
        }
        return 0;
    }

    public static final C410328m A01(C90804fy c90804fy) {
        Object DrS = c90804fy.A0B.DrS();
        C65054Vlt.A0r(DrS);
        return (C410328m) DrS;
    }

    public static final void A02(final C90804fy c90804fy) {
        if (c90804fy.A01 == null || c90804fy.A02) {
            return;
        }
        if (A01(c90804fy).A0P) {
            if (c90804fy.A03 == null) {
                C1013851m c1013851m = new C1013851m(c90804fy, 55);
                c90804fy.A03 = c1013851m;
                A01(c90804fy).A06.add(c1013851m);
            }
            if (A01(c90804fy).A0P) {
                return;
            }
        }
        A03(c90804fy);
        c90804fy.A02 = true;
        try {
            AbstractC213719y.A10(c90804fy.A06).execute(new Runnable() { // from class: X.5Gv
                public static final String __redex_internal_original_name = "MissedCallRankingSignalUpdater$maybeScheduleWorkerLocked$1";

                /* JADX WARN: Code restructure failed: missing block: B:111:0x01ba, code lost:
                
                    if ((!r7.A00) == false) goto L88;
                 */
                /* JADX WARN: Removed duplicated region for block: B:36:0x0093  */
                /* JADX WARN: Removed duplicated region for block: B:39:0x00cb A[Catch: RuntimeException -> 0x01db, all -> 0x01ed, TryCatch #5 {all -> 0x01ed, blocks: (B:4:0x0003, B:5:0x0005, B:11:0x0014, B:13:0x0017, B:15:0x001d, B:17:0x0025, B:18:0x0043, B:20:0x0049, B:22:0x0055, B:24:0x005d, B:27:0x006d, B:29:0x0071, B:31:0x0077, B:33:0x0085, B:34:0x0089, B:37:0x00c3, B:39:0x00cb, B:40:0x00cf, B:44:0x0095, B:45:0x00a3, B:47:0x00a9, B:55:0x00bf, B:56:0x00da, B:59:0x00e9, B:62:0x0104, B:64:0x0114, B:69:0x0118, B:71:0x011e, B:73:0x0122, B:75:0x012a, B:76:0x013b, B:109:0x01b5, B:110:0x01b6, B:128:0x01da, B:117:0x01bc, B:125:0x01c9, B:127:0x01d9, B:138:0x01d6, B:142:0x01dc), top: B:2:0x0003, outer: #3 }] */
                /* JADX WARN: Removed duplicated region for block: B:43:0x00d8  */
                /* JADX WARN: Removed duplicated region for block: B:44:0x0095 A[Catch: RuntimeException -> 0x01db, all -> 0x01ed, TryCatch #5 {all -> 0x01ed, blocks: (B:4:0x0003, B:5:0x0005, B:11:0x0014, B:13:0x0017, B:15:0x001d, B:17:0x0025, B:18:0x0043, B:20:0x0049, B:22:0x0055, B:24:0x005d, B:27:0x006d, B:29:0x0071, B:31:0x0077, B:33:0x0085, B:34:0x0089, B:37:0x00c3, B:39:0x00cb, B:40:0x00cf, B:44:0x0095, B:45:0x00a3, B:47:0x00a9, B:55:0x00bf, B:56:0x00da, B:59:0x00e9, B:62:0x0104, B:64:0x0114, B:69:0x0118, B:71:0x011e, B:73:0x0122, B:75:0x012a, B:76:0x013b, B:109:0x01b5, B:110:0x01b6, B:128:0x01da, B:117:0x01bc, B:125:0x01c9, B:127:0x01d9, B:138:0x01d6, B:142:0x01dc), top: B:2:0x0003, outer: #3 }] */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final void run() {
                    C90834g1 c90834g1;
                    List list;
                    ThreadSummary A07;
                    Iterator it;
                    int intValue;
                    C90804fy c90804fy2 = C90804fy.this;
                    try {
                        try {
                            Object obj = c90804fy2.A09;
                            synchronized (obj) {
                                try {
                                    c90834g1 = null;
                                    if (!C90804fy.A01(c90804fy2).A0P) {
                                        C90834g1 c90834g12 = c90804fy2.A01;
                                        c90804fy2.A01 = null;
                                        c90834g1 = c90834g12;
                                    }
                                } finally {
                                }
                            }
                            if (c90834g1 != null && C90804fy.A04(c90834g1, c90804fy2)) {
                                if (!C90804fy.A01(c90804fy2).A0P) {
                                    c90834g1.A00 = false;
                                    C0T4 A00 = C0T0.A00(C0PC.A0C, new C63998VNe(c90834g1, c90804fy2, 12));
                                    List list2 = c90834g1.A03;
                                    HashMap hashMap = new HashMap(list2.size());
                                    Iterator it2 = list2.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            C2R4 c2r4 = (C2R4) it2.next();
                                            if (!C90804fy.A04(c90834g1, c90804fy2)) {
                                                break;
                                            }
                                            if (C90804fy.A01(c90804fy2).A0P) {
                                                break;
                                            }
                                            User user = c2r4.A01;
                                            String str = user.A18;
                                            String str2 = ((FbUserSessionImpl) c90804fy2.A04).A00;
                                            if (!C65054Vlt.areEqual(str, str2)) {
                                                ThreadKey threadKey = c2r4.A00;
                                                if (threadKey == null || !ThreadKey.A0q(threadKey) || (A07 = ((C407826x) AbstractC213519w.A0l(c90804fy2.A05)).A07(threadKey)) == null) {
                                                    C65054Vlt.A0r(str);
                                                    Long A0O = C3B9.A0O(str);
                                                    Long A1f = AbstractC71823YpB.A1f(str2);
                                                    if (A0O == null || A1f == null || (A07 = ((C407826x) AbstractC213519w.A0l(c90804fy2.A05)).A07(ThreadKey.A0X(A0O.longValue(), A1f.longValue()))) == null) {
                                                        list = (List) ((java.util.Map) A00.getValue()).get(user.A0p);
                                                        if (list == null) {
                                                            list = C92368fay.A00;
                                                        }
                                                        it = list.iterator();
                                                        if (it.hasNext()) {
                                                            intValue = 0;
                                                        } else {
                                                            Integer valueOf = Integer.valueOf(C90804fy.A00((ThreadSummary) it.next(), c90804fy2));
                                                            while (it.hasNext()) {
                                                                Integer valueOf2 = Integer.valueOf(C90804fy.A00((ThreadSummary) it.next(), c90804fy2));
                                                                if (valueOf.compareTo(valueOf2) < 0) {
                                                                    valueOf = valueOf2;
                                                                }
                                                            }
                                                            intValue = valueOf.intValue();
                                                        }
                                                        Integer num = (Integer) hashMap.get(str);
                                                        AnonymousClass001.A1I(str, hashMap, Math.max(num == null ? num.intValue() : 0, intValue));
                                                    }
                                                }
                                                list = Collections.singletonList(A07);
                                                it = list.iterator();
                                                if (it.hasNext()) {
                                                }
                                                Integer num2 = (Integer) hashMap.get(str);
                                                AnonymousClass001.A1I(str, hashMap, Math.max(num2 == null ? num2.intValue() : 0, intValue));
                                            }
                                        } else if (C90804fy.A04(c90834g1, c90804fy2)) {
                                            if (!c90834g1.A00 && !C90804fy.A01(c90804fy2).A0P) {
                                                C2IB c2ib = (C2IB) AbstractC213519w.A0l(c90804fy2.A08);
                                                long j = c90834g1.A01;
                                                C63998VNe c63998VNe = new C63998VNe(c90834g1, c90804fy2, 11);
                                                synchronized (c2ib) {
                                                    try {
                                                        if (((C90824g0) AbstractC213519w.A0l(c2ib.A0G)).A00.get() == j && AnonymousClass001.A1T(c63998VNe.invoke())) {
                                                            java.util.Map map = c2ib.A0L;
                                                            Iterator A19 = AnonymousClass001.A19(map);
                                                            while (A19.hasNext()) {
                                                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                                                String A0r = AnonymousClass001.A0r(A1B);
                                                                C57522vy c57522vy = (C57522vy) A1B.getValue();
                                                                Integer num3 = (Integer) hashMap.get(A0r);
                                                                c57522vy.A01(num3 != null ? num3.intValue() : 0, j);
                                                            }
                                                            Iterator A17 = AnonymousClass001.A17(hashMap);
                                                            while (A17.hasNext()) {
                                                                Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                                                                String A0r2 = AnonymousClass001.A0r(A1B2);
                                                                int A002 = AnonymousClass001.A00(A1B2.getValue());
                                                                if (A002 > 0 && !map.containsKey(A0r2)) {
                                                                    C57522vy c57522vy2 = new C57522vy(A0r2);
                                                                    c57522vy2.A01(A002, j);
                                                                    map.put(A0r2, c57522vy2);
                                                                }
                                                            }
                                                        }
                                                    } finally {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                synchronized (obj) {
                                    try {
                                        if (C90804fy.A04(c90834g1, c90804fy2) && c90804fy2.A01 == null) {
                                            c90804fy2.A01 = c90834g1;
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            }
                            synchronized (obj) {
                                c90804fy2.A02 = false;
                                C90804fy.A02(c90804fy2);
                            }
                        } catch (RuntimeException e) {
                            C15700sj.A0I("MissedCallRankingSignalUpdater", "Missed-call snapshot hydration failed", e);
                            synchronized (c90804fy2.A09) {
                                c90804fy2.A02 = false;
                                C90804fy.A02(c90804fy2);
                            }
                        }
                    } catch (Throwable th2) {
                        synchronized (c90804fy2.A09) {
                            c90804fy2.A02 = false;
                            C90804fy.A02(c90804fy2);
                            throw th2;
                        }
                    }
                }
            });
        } catch (RejectedExecutionException e) {
            c90804fy.A02 = false;
            c90804fy.A01 = null;
            C15700sj.A0I("MissedCallRankingSignalUpdater", "Missed-call snapshot executor rejected work", e);
        }
    }

    @NeverInline
    public static final void A03(C90804fy c90804fy) {
        Function0 function0 = c90804fy.A03;
        if (function0 != null) {
            A01(c90804fy).A06.remove(function0);
        }
        c90804fy.A03 = null;
    }

    public static final boolean A04(C90834g1 c90834g1, C90804fy c90804fy) {
        C90814fz c90814fz = c90834g1.A02;
        if (c90814fz == null || c90814fz.A00.get()) {
            return ((C90824g0) AbstractC213519w.A0l(c90804fy.A07)).A00.get() == c90834g1.A01;
        }
        return false;
    }

    public final void A05(long j, long j2, List list) {
        C90814fz c90814fz;
        synchronized (this.A09) {
            if (j2 == 0) {
                c90814fz = null;
            } else {
                c90814fz = (C90814fz) this.A0A.get(Long.valueOf(j2));
                if (c90814fz == null) {
                }
            }
            Object DrS = this.A07.DrS();
            C65054Vlt.A0r(DrS);
            if (((C90824g0) DrS).A00.get() == j) {
                this.A01 = new C90834g1(c90814fz, list, j);
                A02(this);
            }
        }
    }
}
