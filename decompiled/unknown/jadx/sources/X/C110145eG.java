package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Deque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5eG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110145eG implements InterfaceC38706Jns {
    public static final C110175eJ A0V = new C110175eJ();
    public long A00;
    public C110175eJ A01;
    public C8PS A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public long A06;
    public boolean A07;
    public final Context A08;
    public final AnonymousClass050 A09;
    public final FbUserSession A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final AbstractC81211cII A0E;
    public final Object A0F;
    public final Object A0G;
    public final Object A0H;
    public final Deque A0I;
    public final Deque A0J;
    public final Deque A0K;
    public final java.util.Map A0L;
    public final java.util.Map A0M;
    public final java.util.Map A0N;
    public final java.util.Set A0O;
    public final AtomicReference A0P;
    public final C0T4 A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public volatile Boolean A0T;
    public volatile boolean A0U;

    public C110145eG(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0A = fbUserSession;
        this.A0R = new C57762wR(50388);
        this.A0C = new C57742wP(131087);
        this.A0B = new C57742wP(49242);
        this.A0D = new C57742wP(16742);
        this.A0S = new C57762wR(49492);
        this.A0G = new Object();
        this.A0H = new Object();
        this.A0F = new Object();
        this.A0N = new HashMap();
        this.A0L = new HashMap();
        this.A0J = new LinkedList();
        this.A0K = new LinkedList();
        this.A09 = new AnonymousClass050();
        this.A0O = new HashSet();
        this.A0M = new HashMap();
        this.A0P = new AtomicReference(null);
        final FbUserSession fbUserSession2 = this.A0A;
        this.A0E = new AbstractC81211cII(fbUserSession2) { // from class: X.5eK
            @Override // X.AbstractC81211cII
            public void A00(EnumC110475er enumC110475er, int i) {
                if (i != 0) {
                    C110145eG c110145eG = this;
                    synchronized (c110145eG.A0H) {
                        c110145eG.A0L.get(enumC110475er);
                    }
                }
            }
        };
        this.A0I = new LinkedList();
        Application application = AbstractC06760Xh.A00;
        this.A08 = application == null ? AbstractC06760Xh.A00() : application;
        this.A0Q = new C0SE(null, new C21841ArY(this, 44));
        ((C1W9) C57822wX.A01(16743)).A03(this, false);
    }

    public static final C5W6 A00(C110145eG c110145eG) {
        Object DrS = c110145eG.A0R.DrS();
        C65054Vlt.A0r(DrS);
        return (C5W6) DrS;
    }

    public static final C116815r5 A01(C110145eG c110145eG) {
        Object DrS = c110145eG.A0S.DrS();
        C65054Vlt.A0r(DrS);
        return (C116815r5) DrS;
    }

    public static final void A02(C110145eG c110145eG) {
        AtomicReference atomicReference = c110145eG.A0P;
        C110205eM c110205eM = (C110205eM) atomicReference.get();
        if (c110205eM == null || !AnonymousClass316.A00(atomicReference, c110205eM, null)) {
            return;
        }
        ((C110235eP) c110145eG.A0B.DrS()).A06(c110205eM);
    }

    public static final void A03(C110145eG c110145eG) {
        HashMap A13;
        boolean z;
        boolean z2;
        FbUserSession fbUserSession = c110145eG.A0A;
        if ("0".equals(((FbUserSessionImpl) fbUserSession).A00)) {
            return;
        }
        Object obj = c110145eG.A0H;
        synchronized (obj) {
            A13 = C5N9.A13(c110145eG.A0N);
            z = c110145eG.A05;
            c110145eG.A05 = true;
            z2 = c110145eG.A07;
        }
        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624757356103954L);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        Iterator A17 = AnonymousClass001.A17(A13);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            C8PS c8ps = (C8PS) A1B.getKey();
            String A0q = AnonymousClass001.A0q(A1B);
            long j = c8ps.A00;
            if (A04 > 0 && j > 0 && "PREFETCHING".equals(A0q)) {
                boolean z3 = elapsedRealtime - j < A04;
                synchronized (obj) {
                    C129336fN c129336fN = c8ps.A01;
                    if (c129336fN != null) {
                        c129336fN.A0D = z3;
                    }
                }
                if (z3) {
                    A06(c110145eG, c8ps, A0q);
                } else {
                    A0q = "REGISTERED";
                    A07(c110145eG, c8ps, "REGISTERED");
                }
            }
            A01(c110145eG);
            if ("REGISTERED".equals(A0q)) {
                A06(c110145eG, c8ps, "REGISTERED");
            } else {
                Context context = c110145eG.A08;
                C65054Vlt.A17(context, 1);
                c8ps.A01(context, fbUserSession);
            }
        }
        if (!z && !z2) {
            ((InterfaceC163748Ej) AbstractC213519w.A0l(c110145eG.A0C)).G2k(c110145eG.A0E);
        }
        A04(c110145eG);
        c110145eG.A0B();
    }

    public static final void A04(C110145eG c110145eG) {
        ArrayList arrayList = new ArrayList();
        synchronized (c110145eG.A0G) {
            Deque deque = c110145eG.A0J;
            if (deque.isEmpty()) {
                return;
            }
            arrayList.addAll(deque);
            deque.clear();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                final C8PS c8ps = (C8PS) it.next();
                Context context = c110145eG.A08;
                final FbUserSession fbUserSession = c110145eG.A0A;
                C65054Vlt.A17(c8ps, 0);
                C65054Vlt.A17(context, 1);
                c8ps.A01(context, fbUserSession);
                if (c110145eG.A09(c8ps)) {
                    synchronized (c110145eG.A0H) {
                        C129336fN c129336fN = c8ps.A01;
                        if (c129336fN != null) {
                            c129336fN.A09 = "duplicate_surface";
                        }
                    }
                    A07(c110145eG, c8ps, "FINISHED");
                } else {
                    synchronized (c110145eG.A0H) {
                        C129336fN c129336fN2 = c8ps.A01;
                        if (c129336fN2 != null) {
                            Runtime runtime = Runtime.getRuntime();
                            c129336fN2.A02 = runtime.totalMemory() - runtime.freeMemory();
                        }
                    }
                    A00(c110145eG).A01(fbUserSession, c8ps);
                    final C116815r5 A01 = A01(c110145eG);
                    final C81783cS3 c81783cS3 = new C81783cS3(c8ps, c110145eG, 6);
                    final C3LB c3lb = new C3LB(c110145eG, c8ps, 0);
                    ListenableFuture A00 = C116815r5.A00(A01, new Runnable() { // from class: X.6fo
                        public static final String __redex_internal_original_name = "PrewarmingExecutor$startPrefetch$prefetchJob$1";

                        @Override // java.lang.Runnable
                        public void run() {
                            String str;
                            C116815r5 c116815r5 = A01;
                            FbUserSession fbUserSession2 = fbUserSession;
                            C8PS c8ps2 = c8ps;
                            Function1 function1 = c81783cS3;
                            C8CR c8cr = c3lb;
                            if (((FbUserSessionImpl) fbUserSession2).A03) {
                                str = AbstractC213419v.A00(229);
                            } else {
                                C98864vD c98864vD = C2Gf.A03;
                                Context context2 = c116815r5.A00;
                                C3Il A012 = c8ps2.A01(context2, fbUserSession2);
                                if (C2Gf.A0D(A012)) {
                                    C3LB c3lb2 = new C3LB(c8cr, function1, 1);
                                    C107095Vt c107095Vt = (C107095Vt) c8ps2;
                                    AbstractC02420Ci.A07("PrewarmingExecutor.performPrefetch[%s]", c107095Vt.A01, 209776004);
                                    long A002 = C5WB.A00(A012);
                                    Object A04 = A012.A04(C4NA.A00(590));
                                    try {
                                        if ((A04 == null || !Boolean.TRUE.equals(A04)) ? C2Gf.A09(context2, c3lb2, A012, A002) : C2Gf.A0A(context2, c3lb2, A012, A002)) {
                                            ((C115815op) C115815op.A09.getValue()).A00(EnumC115835or.A02, EnumC115825oq.A03, c107095Vt.A00, A012, SystemClock.elapsedRealtime());
                                        }
                                        AbstractC02420Ci.A00(1452718814);
                                        return;
                                    } catch (Throwable th) {
                                        AbstractC02420Ci.A00(1215004230);
                                        throw th;
                                    }
                                }
                                str = "already_open_or_registered";
                            }
                            function1.invoke(str);
                            c8cr.FPk(3);
                        }
                    }, false);
                    Deque deque2 = c110145eG.A0I;
                    synchronized (deque2) {
                        deque2.add(new WeakReference(A00));
                    }
                }
            }
        }
    }

    public static final void A05(C110145eG c110145eG, C8PS c8ps, String str) {
        synchronized (c110145eG.A0H) {
            C65054Vlt.A13(c8ps);
            String A0i = AnonymousClass001.A0i(c8ps, c110145eG.A0N);
            if (A0i == null) {
                A0i = "UNSET";
            }
            if (A0i.equals(str)) {
                A06(c110145eG, c8ps, str);
            }
        }
    }

    public static final void A06(C110145eG c110145eG, C8PS c8ps, String str) {
        String str2;
        Object obj;
        if (str != null) {
            switch (str.hashCode()) {
                case -1384838526:
                    if (str.equals("REGISTERED")) {
                        Context context = c110145eG.A08;
                        FbUserSession fbUserSession = c110145eG.A0A;
                        C65054Vlt.A17(context, 1);
                        c8ps.A01(context, fbUserSession);
                        synchronized (c110145eG.A0G) {
                            c110145eG.A0J.add(c8ps);
                        }
                        str2 = "PREFETCHING";
                        A07(c110145eG, c8ps, str2);
                        return;
                    }
                    return;
                case -96906645:
                    if (str.equals("PREFETCHING")) {
                        obj = c110145eG.A0H;
                        synchronized (obj) {
                            C129336fN c129336fN = c8ps.A01;
                            if (c129336fN != null) {
                                c129336fN.A0A = "no_props";
                            }
                            str2 = "FINISHED";
                            A07(c110145eG, c8ps, str2);
                            return;
                        }
                    }
                    return;
                case 72311625:
                    if (str.equals("PRERENDERING")) {
                        obj = c110145eG.A0G;
                        synchronized (obj) {
                            if (c110145eG.A02 == c8ps) {
                                c110145eG.A02 = null;
                                str2 = "FINISHED";
                                A07(c110145eG, c8ps, str2);
                                return;
                            }
                        }
                        return;
                    }
                    return;
                default:
                    return;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0070 A[Catch: all -> 0x01a3, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x001a, B:11:0x0022, B:13:0x0026, B:15:0x0043, B:17:0x004f, B:18:0x0053, B:20:0x0057, B:26:0x0068, B:27:0x006c, B:29:0x0070, B:31:0x0076, B:33:0x007c, B:37:0x008b, B:39:0x0091, B:41:0x0097, B:42:0x009b, B:44:0x00a1, B:46:0x00ab, B:48:0x00b1, B:49:0x00b7, B:51:0x00f9, B:52:0x00ff, B:54:0x0103, B:55:0x0109, B:57:0x010d, B:59:0x0115, B:61:0x0120, B:63:0x012c, B:65:0x0138, B:67:0x0144, B:69:0x0150, B:71:0x015c, B:72:0x0166, B:78:0x0176, B:79:0x0180, B:87:0x0194, B:88:0x019e), top: B:3:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0084 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0091 A[Catch: all -> 0x01a3, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x001a, B:11:0x0022, B:13:0x0026, B:15:0x0043, B:17:0x004f, B:18:0x0053, B:20:0x0057, B:26:0x0068, B:27:0x006c, B:29:0x0070, B:31:0x0076, B:33:0x007c, B:37:0x008b, B:39:0x0091, B:41:0x0097, B:42:0x009b, B:44:0x00a1, B:46:0x00ab, B:48:0x00b1, B:49:0x00b7, B:51:0x00f9, B:52:0x00ff, B:54:0x0103, B:55:0x0109, B:57:0x010d, B:59:0x0115, B:61:0x0120, B:63:0x012c, B:65:0x0138, B:67:0x0144, B:69:0x0150, B:71:0x015c, B:72:0x0166, B:78:0x0176, B:79:0x0180, B:87:0x0194, B:88:0x019e), top: B:3:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a1 A[Catch: all -> 0x01a3, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x001a, B:11:0x0022, B:13:0x0026, B:15:0x0043, B:17:0x004f, B:18:0x0053, B:20:0x0057, B:26:0x0068, B:27:0x006c, B:29:0x0070, B:31:0x0076, B:33:0x007c, B:37:0x008b, B:39:0x0091, B:41:0x0097, B:42:0x009b, B:44:0x00a1, B:46:0x00ab, B:48:0x00b1, B:49:0x00b7, B:51:0x00f9, B:52:0x00ff, B:54:0x0103, B:55:0x0109, B:57:0x010d, B:59:0x0115, B:61:0x0120, B:63:0x012c, B:65:0x0138, B:67:0x0144, B:69:0x0150, B:71:0x015c, B:72:0x0166, B:78:0x0176, B:79:0x0180, B:87:0x0194, B:88:0x019e), top: B:3:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ab A[Catch: all -> 0x01a3, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x001a, B:11:0x0022, B:13:0x0026, B:15:0x0043, B:17:0x004f, B:18:0x0053, B:20:0x0057, B:26:0x0068, B:27:0x006c, B:29:0x0070, B:31:0x0076, B:33:0x007c, B:37:0x008b, B:39:0x0091, B:41:0x0097, B:42:0x009b, B:44:0x00a1, B:46:0x00ab, B:48:0x00b1, B:49:0x00b7, B:51:0x00f9, B:52:0x00ff, B:54:0x0103, B:55:0x0109, B:57:0x010d, B:59:0x0115, B:61:0x0120, B:63:0x012c, B:65:0x0138, B:67:0x0144, B:69:0x0150, B:71:0x015c, B:72:0x0166, B:78:0x0176, B:79:0x0180, B:87:0x0194, B:88:0x019e), top: B:3:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f9 A[Catch: all -> 0x01a3, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x001a, B:11:0x0022, B:13:0x0026, B:15:0x0043, B:17:0x004f, B:18:0x0053, B:20:0x0057, B:26:0x0068, B:27:0x006c, B:29:0x0070, B:31:0x0076, B:33:0x007c, B:37:0x008b, B:39:0x0091, B:41:0x0097, B:42:0x009b, B:44:0x00a1, B:46:0x00ab, B:48:0x00b1, B:49:0x00b7, B:51:0x00f9, B:52:0x00ff, B:54:0x0103, B:55:0x0109, B:57:0x010d, B:59:0x0115, B:61:0x0120, B:63:0x012c, B:65:0x0138, B:67:0x0144, B:69:0x0150, B:71:0x015c, B:72:0x0166, B:78:0x0176, B:79:0x0180, B:87:0x0194, B:88:0x019e), top: B:3:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0103 A[Catch: all -> 0x01a3, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x001a, B:11:0x0022, B:13:0x0026, B:15:0x0043, B:17:0x004f, B:18:0x0053, B:20:0x0057, B:26:0x0068, B:27:0x006c, B:29:0x0070, B:31:0x0076, B:33:0x007c, B:37:0x008b, B:39:0x0091, B:41:0x0097, B:42:0x009b, B:44:0x00a1, B:46:0x00ab, B:48:0x00b1, B:49:0x00b7, B:51:0x00f9, B:52:0x00ff, B:54:0x0103, B:55:0x0109, B:57:0x010d, B:59:0x0115, B:61:0x0120, B:63:0x012c, B:65:0x0138, B:67:0x0144, B:69:0x0150, B:71:0x015c, B:72:0x0166, B:78:0x0176, B:79:0x0180, B:87:0x0194, B:88:0x019e), top: B:3:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x010d A[Catch: all -> 0x01a3, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x001a, B:11:0x0022, B:13:0x0026, B:15:0x0043, B:17:0x004f, B:18:0x0053, B:20:0x0057, B:26:0x0068, B:27:0x006c, B:29:0x0070, B:31:0x0076, B:33:0x007c, B:37:0x008b, B:39:0x0091, B:41:0x0097, B:42:0x009b, B:44:0x00a1, B:46:0x00ab, B:48:0x00b1, B:49:0x00b7, B:51:0x00f9, B:52:0x00ff, B:54:0x0103, B:55:0x0109, B:57:0x010d, B:59:0x0115, B:61:0x0120, B:63:0x012c, B:65:0x0138, B:67:0x0144, B:69:0x0150, B:71:0x015c, B:72:0x0166, B:78:0x0176, B:79:0x0180, B:87:0x0194, B:88:0x019e), top: B:3:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0120 A[Catch: all -> 0x01a3, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x001a, B:11:0x0022, B:13:0x0026, B:15:0x0043, B:17:0x004f, B:18:0x0053, B:20:0x0057, B:26:0x0068, B:27:0x006c, B:29:0x0070, B:31:0x0076, B:33:0x007c, B:37:0x008b, B:39:0x0091, B:41:0x0097, B:42:0x009b, B:44:0x00a1, B:46:0x00ab, B:48:0x00b1, B:49:0x00b7, B:51:0x00f9, B:52:0x00ff, B:54:0x0103, B:55:0x0109, B:57:0x010d, B:59:0x0115, B:61:0x0120, B:63:0x012c, B:65:0x0138, B:67:0x0144, B:69:0x0150, B:71:0x015c, B:72:0x0166, B:78:0x0176, B:79:0x0180, B:87:0x0194, B:88:0x019e), top: B:3:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x012c A[Catch: all -> 0x01a3, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x001a, B:11:0x0022, B:13:0x0026, B:15:0x0043, B:17:0x004f, B:18:0x0053, B:20:0x0057, B:26:0x0068, B:27:0x006c, B:29:0x0070, B:31:0x0076, B:33:0x007c, B:37:0x008b, B:39:0x0091, B:41:0x0097, B:42:0x009b, B:44:0x00a1, B:46:0x00ab, B:48:0x00b1, B:49:0x00b7, B:51:0x00f9, B:52:0x00ff, B:54:0x0103, B:55:0x0109, B:57:0x010d, B:59:0x0115, B:61:0x0120, B:63:0x012c, B:65:0x0138, B:67:0x0144, B:69:0x0150, B:71:0x015c, B:72:0x0166, B:78:0x0176, B:79:0x0180, B:87:0x0194, B:88:0x019e), top: B:3:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0138 A[Catch: all -> 0x01a3, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x001a, B:11:0x0022, B:13:0x0026, B:15:0x0043, B:17:0x004f, B:18:0x0053, B:20:0x0057, B:26:0x0068, B:27:0x006c, B:29:0x0070, B:31:0x0076, B:33:0x007c, B:37:0x008b, B:39:0x0091, B:41:0x0097, B:42:0x009b, B:44:0x00a1, B:46:0x00ab, B:48:0x00b1, B:49:0x00b7, B:51:0x00f9, B:52:0x00ff, B:54:0x0103, B:55:0x0109, B:57:0x010d, B:59:0x0115, B:61:0x0120, B:63:0x012c, B:65:0x0138, B:67:0x0144, B:69:0x0150, B:71:0x015c, B:72:0x0166, B:78:0x0176, B:79:0x0180, B:87:0x0194, B:88:0x019e), top: B:3:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0144 A[Catch: all -> 0x01a3, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x001a, B:11:0x0022, B:13:0x0026, B:15:0x0043, B:17:0x004f, B:18:0x0053, B:20:0x0057, B:26:0x0068, B:27:0x006c, B:29:0x0070, B:31:0x0076, B:33:0x007c, B:37:0x008b, B:39:0x0091, B:41:0x0097, B:42:0x009b, B:44:0x00a1, B:46:0x00ab, B:48:0x00b1, B:49:0x00b7, B:51:0x00f9, B:52:0x00ff, B:54:0x0103, B:55:0x0109, B:57:0x010d, B:59:0x0115, B:61:0x0120, B:63:0x012c, B:65:0x0138, B:67:0x0144, B:69:0x0150, B:71:0x015c, B:72:0x0166, B:78:0x0176, B:79:0x0180, B:87:0x0194, B:88:0x019e), top: B:3:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0150 A[Catch: all -> 0x01a3, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x001a, B:11:0x0022, B:13:0x0026, B:15:0x0043, B:17:0x004f, B:18:0x0053, B:20:0x0057, B:26:0x0068, B:27:0x006c, B:29:0x0070, B:31:0x0076, B:33:0x007c, B:37:0x008b, B:39:0x0091, B:41:0x0097, B:42:0x009b, B:44:0x00a1, B:46:0x00ab, B:48:0x00b1, B:49:0x00b7, B:51:0x00f9, B:52:0x00ff, B:54:0x0103, B:55:0x0109, B:57:0x010d, B:59:0x0115, B:61:0x0120, B:63:0x012c, B:65:0x0138, B:67:0x0144, B:69:0x0150, B:71:0x015c, B:72:0x0166, B:78:0x0176, B:79:0x0180, B:87:0x0194, B:88:0x019e), top: B:3:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x015c A[Catch: all -> 0x01a3, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x001a, B:11:0x0022, B:13:0x0026, B:15:0x0043, B:17:0x004f, B:18:0x0053, B:20:0x0057, B:26:0x0068, B:27:0x006c, B:29:0x0070, B:31:0x0076, B:33:0x007c, B:37:0x008b, B:39:0x0091, B:41:0x0097, B:42:0x009b, B:44:0x00a1, B:46:0x00ab, B:48:0x00b1, B:49:0x00b7, B:51:0x00f9, B:52:0x00ff, B:54:0x0103, B:55:0x0109, B:57:0x010d, B:59:0x0115, B:61:0x0120, B:63:0x012c, B:65:0x0138, B:67:0x0144, B:69:0x0150, B:71:0x015c, B:72:0x0166, B:78:0x0176, B:79:0x0180, B:87:0x0194, B:88:0x019e), top: B:3:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(C110145eG c110145eG, C8PS c8ps, String str) {
        C129336fN c129336fN;
        Long l;
        boolean z;
        Long l2;
        Long l3;
        Long l4;
        String str2;
        String str3;
        String str4;
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        long j6;
        C65054Vlt.A17(c8ps, 0);
        synchronized (c110145eG.A0H) {
            c110145eG.A0N.put(c8ps, str);
            if (("FINISHED".equals(str) || "FAIL".equals(str)) && (c129336fN = c8ps.A01) != null) {
                Long l5 = null;
                c8ps.A01 = null;
                C5W6 A00 = A00(c110145eG);
                InterfaceC07190bl A5e = C1Oh.A00(c110145eG.A0A).A5e(AbstractC213419v.A00(3390));
                if (A5e.isSampled()) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    long j7 = c129336fN.A08;
                    Long A0n = j7 > 0 ? C5N9.A0n(elapsedRealtime, j7) : null;
                    boolean z2 = c129336fN.A0E;
                    if (z2) {
                        long j8 = c129336fN.A00;
                        if (j8 > 0 && j7 > 0) {
                            l = C5N9.A0n(j8, j7);
                            z = c129336fN.A0F;
                            if (z) {
                                long j9 = c129336fN.A07;
                                if (j9 > 0) {
                                    long j10 = c129336fN.A03;
                                    if (j10 > 0) {
                                        l2 = C5N9.A0n(j10, j9);
                                        if (z2 && z) {
                                            j6 = c129336fN.A00;
                                            if (j6 > 0) {
                                                long j11 = c129336fN.A07;
                                                if (j11 > 0) {
                                                    l3 = C5N9.A0n(j11, j6);
                                                    j5 = c129336fN.A01;
                                                    if (j5 > 0) {
                                                        l4 = C5N9.A0n(j5, c129336fN.A02);
                                                        if (z) {
                                                            long j12 = c129336fN.A04;
                                                            if (j12 > 0) {
                                                                l5 = C5N9.A0n(j12, c129336fN.A05);
                                                            }
                                                        }
                                                        C107095Vt.A00(A5e, A00, c8ps);
                                                        A5e.AA7("trigger", c129336fN.A0C);
                                                        A5e.AA7("final_state", str);
                                                        A5e.A7Z("did_prefetch", Boolean.valueOf(c129336fN.A0E));
                                                        A5e.A7Z("did_prerender", Boolean.valueOf(c129336fN.A0F));
                                                        A5e.A7Z("was_consumed", Boolean.valueOf(c129336fN.A0G));
                                                        A5e.A7Z("bg_prefetch_ttl_hit", Boolean.valueOf(c129336fN.A0D));
                                                        str2 = c129336fN.A09;
                                                        if (str2 != null) {
                                                            A5e.AA7("prefetch_gating_reason", str2);
                                                        }
                                                        str3 = c129336fN.A0A;
                                                        if (str3 != null) {
                                                            A5e.AA7("prerender_gating_reason", str3);
                                                        }
                                                        str4 = c129336fN.A0B;
                                                        if (str4 != null && str.equals("FAIL")) {
                                                            A5e.AA7(C4NA.A00(79), str4);
                                                        }
                                                        if (A0n != null) {
                                                            A5e.A8i("total_duration_ms", C5NA.A0n(A0n));
                                                        }
                                                        if (l != null) {
                                                            A5e.A8i("prefetch_duration_ms", C5NA.A0n(l));
                                                        }
                                                        if (l2 != null) {
                                                            A5e.A8i("prerender_duration_ms", C5NA.A0n(l2));
                                                        }
                                                        if (l3 != null) {
                                                            A5e.A8i("prefetch_to_prerender_gap_ms", C5NA.A0n(l3));
                                                        }
                                                        if (l4 != null) {
                                                            A5e.A8i("prefetch_heap_delta_bytes", C5NA.A0n(l4));
                                                        }
                                                        if (l5 != null) {
                                                            A5e.A8i("prerender_heap_delta_bytes", C5NA.A0n(l5));
                                                        }
                                                        j = c129336fN.A07;
                                                        j2 = c129336fN.A06;
                                                        if (j > 0 && j2 > 0 && j2 >= j) {
                                                            A5e.A8i("prerender_queue_wait_ms", C5N9.A0n(j2, j));
                                                        }
                                                        j3 = c129336fN.A06;
                                                        j4 = c129336fN.A03;
                                                        if (c129336fN.A0F && j3 > 0 && j4 > 0 && j4 >= j3) {
                                                            A5e.A8i("prerender_render_wait_ms", C5N9.A0n(j4, j3));
                                                        }
                                                        A5e.Eg3();
                                                    }
                                                    l4 = null;
                                                    if (z) {
                                                    }
                                                    C107095Vt.A00(A5e, A00, c8ps);
                                                    A5e.AA7("trigger", c129336fN.A0C);
                                                    A5e.AA7("final_state", str);
                                                    A5e.A7Z("did_prefetch", Boolean.valueOf(c129336fN.A0E));
                                                    A5e.A7Z("did_prerender", Boolean.valueOf(c129336fN.A0F));
                                                    A5e.A7Z("was_consumed", Boolean.valueOf(c129336fN.A0G));
                                                    A5e.A7Z("bg_prefetch_ttl_hit", Boolean.valueOf(c129336fN.A0D));
                                                    str2 = c129336fN.A09;
                                                    if (str2 != null) {
                                                    }
                                                    str3 = c129336fN.A0A;
                                                    if (str3 != null) {
                                                    }
                                                    str4 = c129336fN.A0B;
                                                    if (str4 != null) {
                                                        A5e.AA7(C4NA.A00(79), str4);
                                                    }
                                                    if (A0n != null) {
                                                    }
                                                    if (l != null) {
                                                    }
                                                    if (l2 != null) {
                                                    }
                                                    if (l3 != null) {
                                                    }
                                                    if (l4 != null) {
                                                    }
                                                    if (l5 != null) {
                                                    }
                                                    j = c129336fN.A07;
                                                    j2 = c129336fN.A06;
                                                    if (j > 0) {
                                                        A5e.A8i("prerender_queue_wait_ms", C5N9.A0n(j2, j));
                                                    }
                                                    j3 = c129336fN.A06;
                                                    j4 = c129336fN.A03;
                                                    if (c129336fN.A0F) {
                                                        A5e.A8i("prerender_render_wait_ms", C5N9.A0n(j4, j3));
                                                    }
                                                    A5e.Eg3();
                                                }
                                            }
                                        }
                                        l3 = null;
                                        if (z2) {
                                            j5 = c129336fN.A01;
                                            if (j5 > 0) {
                                            }
                                        }
                                        l4 = null;
                                        if (z) {
                                        }
                                        C107095Vt.A00(A5e, A00, c8ps);
                                        A5e.AA7("trigger", c129336fN.A0C);
                                        A5e.AA7("final_state", str);
                                        A5e.A7Z("did_prefetch", Boolean.valueOf(c129336fN.A0E));
                                        A5e.A7Z("did_prerender", Boolean.valueOf(c129336fN.A0F));
                                        A5e.A7Z("was_consumed", Boolean.valueOf(c129336fN.A0G));
                                        A5e.A7Z("bg_prefetch_ttl_hit", Boolean.valueOf(c129336fN.A0D));
                                        str2 = c129336fN.A09;
                                        if (str2 != null) {
                                        }
                                        str3 = c129336fN.A0A;
                                        if (str3 != null) {
                                        }
                                        str4 = c129336fN.A0B;
                                        if (str4 != null) {
                                        }
                                        if (A0n != null) {
                                        }
                                        if (l != null) {
                                        }
                                        if (l2 != null) {
                                        }
                                        if (l3 != null) {
                                        }
                                        if (l4 != null) {
                                        }
                                        if (l5 != null) {
                                        }
                                        j = c129336fN.A07;
                                        j2 = c129336fN.A06;
                                        if (j > 0) {
                                        }
                                        j3 = c129336fN.A06;
                                        j4 = c129336fN.A03;
                                        if (c129336fN.A0F) {
                                        }
                                        A5e.Eg3();
                                    }
                                }
                            }
                            l2 = null;
                            if (z2) {
                                j6 = c129336fN.A00;
                                if (j6 > 0) {
                                }
                            }
                            l3 = null;
                            if (z2) {
                            }
                            l4 = null;
                            if (z) {
                            }
                            C107095Vt.A00(A5e, A00, c8ps);
                            A5e.AA7("trigger", c129336fN.A0C);
                            A5e.AA7("final_state", str);
                            A5e.A7Z("did_prefetch", Boolean.valueOf(c129336fN.A0E));
                            A5e.A7Z("did_prerender", Boolean.valueOf(c129336fN.A0F));
                            A5e.A7Z("was_consumed", Boolean.valueOf(c129336fN.A0G));
                            A5e.A7Z("bg_prefetch_ttl_hit", Boolean.valueOf(c129336fN.A0D));
                            str2 = c129336fN.A09;
                            if (str2 != null) {
                            }
                            str3 = c129336fN.A0A;
                            if (str3 != null) {
                            }
                            str4 = c129336fN.A0B;
                            if (str4 != null) {
                            }
                            if (A0n != null) {
                            }
                            if (l != null) {
                            }
                            if (l2 != null) {
                            }
                            if (l3 != null) {
                            }
                            if (l4 != null) {
                            }
                            if (l5 != null) {
                            }
                            j = c129336fN.A07;
                            j2 = c129336fN.A06;
                            if (j > 0) {
                            }
                            j3 = c129336fN.A06;
                            j4 = c129336fN.A03;
                            if (c129336fN.A0F) {
                            }
                            A5e.Eg3();
                        }
                    }
                    l = null;
                    z = c129336fN.A0F;
                    if (z) {
                    }
                    l2 = null;
                    if (z2) {
                    }
                    l3 = null;
                    if (z2) {
                    }
                    l4 = null;
                    if (z) {
                    }
                    C107095Vt.A00(A5e, A00, c8ps);
                    A5e.AA7("trigger", c129336fN.A0C);
                    A5e.AA7("final_state", str);
                    A5e.A7Z("did_prefetch", Boolean.valueOf(c129336fN.A0E));
                    A5e.A7Z("did_prerender", Boolean.valueOf(c129336fN.A0F));
                    A5e.A7Z("was_consumed", Boolean.valueOf(c129336fN.A0G));
                    A5e.A7Z("bg_prefetch_ttl_hit", Boolean.valueOf(c129336fN.A0D));
                    str2 = c129336fN.A09;
                    if (str2 != null) {
                    }
                    str3 = c129336fN.A0A;
                    if (str3 != null) {
                    }
                    str4 = c129336fN.A0B;
                    if (str4 != null) {
                    }
                    if (A0n != null) {
                    }
                    if (l != null) {
                    }
                    if (l2 != null) {
                    }
                    if (l3 != null) {
                    }
                    if (l4 != null) {
                    }
                    if (l5 != null) {
                    }
                    j = c129336fN.A07;
                    j2 = c129336fN.A06;
                    if (j > 0) {
                    }
                    j3 = c129336fN.A06;
                    j4 = c129336fN.A03;
                    if (c129336fN.A0F) {
                    }
                    A5e.Eg3();
                }
            }
        }
    }

    private final boolean A08(C8PS c8ps) {
        String str = ((C107095Vt) c8ps).A01;
        if (!this.A0O.contains(str)) {
            return true;
        }
        Reference reference = (Reference) this.A0M.get(str);
        return ((reference == null || reference.get() == null) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153916867217619L)) ? false : true;
    }

    private final boolean A09(C8PS c8ps) {
        boolean z;
        Context context = this.A08;
        FbUserSession fbUserSession = this.A0A;
        C65054Vlt.A17(context, 1);
        C3Il A01 = c8ps.A01(context, fbUserSession);
        synchronized (this.A0G) {
            AnonymousClass050 anonymousClass050 = this.A09;
            Boolean bool = true;
            String str = A01;
            if (bool.equals(this.A0T)) {
                String A05 = A01.A05();
                C65054Vlt.A0r(A05);
                str = A05;
            }
            z = anonymousClass050.containsKey(str);
        }
        return z;
    }

    public final void A0A() {
        AbstractC02420Ci.A05("PreloadManager.cancelAllPendingPrefetches", -1045175567);
        try {
            synchronized (this.A0G) {
                try {
                    this.A02 = null;
                    this.A0K.clear();
                    this.A0J.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            Deque deque = this.A0I;
            synchronized (deque) {
                while (!deque.isEmpty()) {
                    try {
                        Object poll = deque.poll();
                        if (poll == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        Future future = (Future) ((WeakReference) poll).get();
                        if (future != null) {
                            future.cancel(false);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
            AbstractC02420Ci.A00(-1364172338);
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(1714550047);
            throw th3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x009a A[Catch: all -> 0x01c9, TryCatch #2 {, blocks: (B:10:0x002b, B:15:0x0031, B:17:0x0037, B:19:0x0048, B:20:0x004e, B:22:0x0054, B:25:0x0061, B:27:0x0065, B:28:0x0068, B:31:0x009a, B:33:0x00a0, B:42:0x00dd, B:44:0x00e5, B:78:0x00bb, B:81:0x00c2, B:86:0x006d, B:87:0x0073, B:89:0x0079, B:92:0x0089, B:94:0x008d), top: B:9:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:77:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0B() {
        Object obj;
        C8PS c8ps;
        boolean z;
        Object obj2;
        boolean z2;
        Object obj3;
        if (!this.A0U && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343282377570095L)) {
            return;
        }
        final C58792yF c58792yF = new C58792yF();
        final C110625fF c110625fF = new C110625fF();
        C58792yF c58792yF2 = new C58792yF();
        Object obj4 = this.A0G;
        synchronized (obj4) {
            if (this.A02 != null) {
                return;
            }
            C129336fN c129336fN = null;
            if (this.A0U || !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343282377701169L)) {
                Deque deque = this.A0K;
                Iterator it = deque.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    C8PS c8ps2 = (C8PS) obj;
                    C65054Vlt.A16(c8ps2);
                    if (A08(c8ps2)) {
                        break;
                    }
                }
                c8ps = (C8PS) obj;
                if (c8ps != null) {
                    deque.remove(c8ps);
                    c58792yF.element = c8ps;
                    z = false;
                    if (c8ps != null || A09(c8ps)) {
                        this.A02 = null;
                        boolean z3 = c58792yF.element != null;
                        c110625fF.element = 0L;
                        c58792yF2.element = A0V;
                        z = z3;
                    } else {
                        this.A02 = (C8PS) c58792yF.element;
                        long j = this.A06 + 1;
                        this.A06 = j;
                        c110625fF.element = j;
                        this.A00 = j;
                        C110175eJ c110175eJ = new C110175eJ();
                        c58792yF2.element = c110175eJ;
                        this.A01 = c110175eJ;
                    }
                    obj2 = c58792yF.element;
                    if (obj2 == null) {
                        if (z) {
                            A07(this, (C8PS) obj2, "FINISHED");
                            return;
                        }
                        synchronized (this.A0H) {
                            C129336fN c129336fN2 = ((C8PS) c58792yF.element).A01;
                            if (c129336fN2 != null) {
                                Runtime runtime = Runtime.getRuntime();
                                c129336fN2.A05 = runtime.totalMemory() - runtime.freeMemory();
                                c129336fN2.A07 = SystemClock.elapsedRealtime();
                                c129336fN2.A06 = 0L;
                                c129336fN2.A03 = 0L;
                                c129336fN2.A04 = 0L;
                                c129336fN = c129336fN2;
                            }
                        }
                        C5W6 A00 = A00(this);
                        final FbUserSession fbUserSession = this.A0A;
                        C8PS c8ps3 = (C8PS) c58792yF.element;
                        C65054Vlt.A17(c8ps3, 1);
                        A00.A01.incrementAndGet();
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("preload_manager_prerender_start");
                        if (A5e.isSampled()) {
                            C107095Vt.A00(A5e, A00, c8ps3);
                            A5e.Eg3();
                        }
                        C1W5 A002 = C5W6.A00(A00);
                        C5WA A003 = C1W5.A00(A002, c8ps3);
                        if (A003 != null) {
                            A003.A05 = ((C1J3) AbstractC213519w.A0l(A002.A03)).A0B();
                        }
                        C110175eJ c110175eJ2 = (C110175eJ) c58792yF2.element;
                        synchronized (obj4) {
                            c110175eJ2.A04 = true;
                            if (!c110175eJ2.A02 || c110175eJ2.A00) {
                                z2 = false;
                            } else {
                                z2 = true;
                                c110175eJ2.A00 = true;
                            }
                        }
                        if (z2) {
                            A00(this).A01.decrementAndGet();
                        }
                        final C116815r5 A01 = A01(this);
                        final C8PS c8ps4 = (C8PS) c58792yF.element;
                        final C7YC c7yc = new C7YC(c58792yF2, this, 26);
                        final C7YC c7yc2 = new C7YC(c58792yF2, this, 27);
                        final C91108fF7 c91108fF7 = new C91108fF7(2, c110625fF, this, c129336fN, c58792yF);
                        final C7Y7 c7y7 = new C7Y7(c58792yF, this, 7);
                        final C7Y7 c7y72 = new C7Y7(c58792yF, this, 8);
                        final C8CR c8cr = new C8CR() { // from class: X.85J
                            /* JADX WARN: Code restructure failed: missing block: B:32:0x007c, code lost:
                            
                                if (r3.A00 != r4) goto L28;
                             */
                            @Override // X.C8CR
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public void FPk(int i) {
                                C110145eG c110145eG;
                                boolean z4;
                                if (i == 4) {
                                    c110145eG = C110145eG.this;
                                    C5W6 A004 = C110145eG.A00(c110145eG);
                                    C58792yF c58792yF3 = c58792yF;
                                    C5W6.A00(A004);
                                    A004.A01.decrementAndGet();
                                    C8PS c8ps5 = (C8PS) c58792yF3.element;
                                    C65054Vlt.A13(c8ps5);
                                    C110145eG.A07(c110145eG, c8ps5, "FAIL");
                                    synchronized (c110145eG.A0G) {
                                        C8PS c8ps6 = c110145eG.A02;
                                        if (c8ps6 != null && c8ps6.equals(c8ps5)) {
                                            c110145eG.A02 = null;
                                        }
                                    }
                                } else {
                                    if (i != 2) {
                                        return;
                                    }
                                    C58792yF c58792yF4 = c58792yF;
                                    c110145eG = C110145eG.this;
                                    FbUserSession fbUserSession2 = c110145eG.A0A;
                                    synchronized (c110145eG.A0H) {
                                        C129336fN c129336fN3 = ((C8PS) c58792yF4.element).A01;
                                        if (c129336fN3 != null) {
                                            c129336fN3.A0F = true;
                                            c129336fN3.A03 = SystemClock.elapsedRealtime();
                                            Runtime runtime2 = Runtime.getRuntime();
                                            c129336fN3.A04 = runtime2.totalMemory() - runtime2.freeMemory();
                                        }
                                    }
                                    C110145eG.A05(c110145eG, (C8PS) c58792yF4.element, "PRERENDERING");
                                    Object obj5 = c58792yF4.element;
                                    C110625fF c110625fF2 = c110625fF;
                                    long j2 = c110625fF2.element;
                                    Object obj6 = c110145eG.A0G;
                                    synchronized (obj6) {
                                        z4 = c110145eG.A02 == obj5;
                                    }
                                    if (z4 && AbstractC213719y.A1Z(c110145eG.A0Q)) {
                                        Object obj7 = c58792yF4.element;
                                        long j3 = c110625fF2.element;
                                        synchronized (obj6) {
                                            if (c110145eG.A02 == obj7 && c110145eG.A00 == j3) {
                                                c110145eG.A02 = null;
                                            }
                                        }
                                    }
                                    C5W6 A005 = C110145eG.A00(c110145eG);
                                    C8PS c8ps7 = (C8PS) c58792yF4.element;
                                    C65054Vlt.A14(c8ps7);
                                    A005.A01.decrementAndGet();
                                    InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession2).A5e("preload_manager_prerender_success");
                                    if (A5e2.isSampled()) {
                                        C107095Vt.A00(A5e2, A005, c8ps7);
                                        A5e2.Eg3();
                                    }
                                    C1W5 A006 = C5W6.A00(A005);
                                    C5WA A007 = C1W5.A00(A006, c8ps7);
                                    if (A007 != null) {
                                        A007.A03 = ((C1J3) AbstractC213519w.A0l(A006.A03)).A0B();
                                    }
                                    C1W5 A008 = C5W6.A00(A005);
                                    C5WA A009 = C1W5.A00(A008, c8ps7);
                                    if (A009 != null) {
                                        A009.A04 = AbstractC213819z.A08(A008.A04);
                                    }
                                }
                                c110145eG.A0B();
                            }
                        };
                        C65054Vlt.A17(c8ps4, 1);
                        ListenableFuture A004 = C116815r5.A00(A01, new Runnable() { // from class: X.44X
                            public static final String __redex_internal_original_name = "PrewarmingExecutor$startPrerender$prerenderJob$1";

                            @Override // java.lang.Runnable
                            public void run() {
                                Context baseContext;
                                if (AbstractC213719y.A1a(c7yc)) {
                                    try {
                                        c91108fF7.invoke();
                                        C116815r5 c116815r5 = A01;
                                        FbUserSession fbUserSession2 = fbUserSession;
                                        Function1 function1 = c7y7;
                                        Function1 function12 = c7y72;
                                        C8CR c8cr2 = c8cr;
                                        if (!((FbUserSessionImpl) fbUserSession2).A03) {
                                            Activity A0C = ((C1J3) AbstractC213519w.A0l(c116815r5.A01)).A0C();
                                            if (A0C == null || A0C.isFinishing() || (baseContext = A0C.getBaseContext()) == null || baseContext.getApplicationContext() == null) {
                                                A0C = null;
                                            }
                                            if (A0C == null) {
                                                function12.invoke("no_activity");
                                            } else if (AbstractC213719y.A1W(A0C, function1)) {
                                                function12.invoke("no_props");
                                                c8cr2.FPk(4);
                                                ((InterfaceC12850nX) AbstractC213519w.A0l(c116815r5.A03)).Gd6("preload_manager", "Couldn't get SurfaceProps props for Preloadable which allowed prerendering.");
                                            }
                                            c8cr2.FPk(4);
                                        }
                                    } finally {
                                        c7yc2.invoke();
                                    }
                                }
                            }
                        }, "WatchFeed".equals(((C107095Vt) c8ps4).A01));
                        Deque deque2 = this.A0I;
                        synchronized (deque2) {
                            deque2.add(AbstractC213519w.A0y(A004));
                        }
                        return;
                    }
                    return;
                }
                c8ps = null;
                c58792yF.element = c8ps;
                z = false;
                if (c8ps != null) {
                }
                this.A02 = null;
                if (c58792yF.element != null) {
                }
                c110625fF.element = 0L;
                c58792yF2.element = A0V;
                z = z3;
                obj2 = c58792yF.element;
                if (obj2 == null) {
                }
            } else {
                Deque deque3 = this.A0K;
                Iterator it2 = deque3.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        obj3 = null;
                        break;
                    } else {
                        obj3 = it2.next();
                        if (A08((C8PS) obj3)) {
                            break;
                        }
                    }
                }
                c8ps = (C8PS) obj3;
                if (c8ps != null) {
                    deque3.remove(c8ps);
                    c58792yF.element = c8ps;
                    z = false;
                    if (c8ps != null) {
                    }
                    this.A02 = null;
                    if (c58792yF.element != null) {
                    }
                    c110625fF.element = 0L;
                    c58792yF2.element = A0V;
                    z = z3;
                    obj2 = c58792yF.element;
                    if (obj2 == null) {
                    }
                }
                c8ps = null;
                c58792yF.element = c8ps;
                z = false;
                if (c8ps != null) {
                }
                this.A02 = null;
                if (c58792yF.element != null) {
                }
                c110625fF.element = 0L;
                c58792yF2.element = A0V;
                z = z3;
                obj2 = c58792yF.element;
                if (obj2 == null) {
                }
            }
        }
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        synchronized (this.A0H) {
            if (this.A05) {
                this.A07 = true;
                Iterator A0n = AbstractC213619x.A0n(this.A0N);
                while (A0n.hasNext()) {
                    ((C8PS) A0n.next()).A01 = null;
                }
                synchronized (this.A0G) {
                    this.A09.clear();
                    this.A0M.clear();
                    this.A0O.clear();
                }
                ((InterfaceC163748Ej) AbstractC213519w.A0l(this.A0C)).Gkf(this.A0E);
                A02(this);
            }
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
