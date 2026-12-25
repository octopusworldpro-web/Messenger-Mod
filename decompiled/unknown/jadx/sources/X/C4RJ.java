package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.userinteraction.UserInteractionHistory;
import com.facebook.inject.FbInjector;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;

/* renamed from: X.4RJ, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4RJ {
    public int A00;
    public C4L2 A01;
    public C1J3 A02;
    public InterfaceC12850nX A03;
    public C4RM A04;
    public InterfaceC14330qM A05;
    public InterfaceC14320qL A06;
    public UserInteractionHistory A07;
    public C4RP A08;
    public C4RV A09;
    public C4RK A0A;
    public String A0B;
    public List A0C;
    public java.util.Set A0D;
    public java.util.Set A0E;
    public ExecutorService A0F;
    public List A0G;
    public final C4RT A0H;
    public final C1A8 A0I;
    public final C22011Db A0J;
    public final C4RU A0K;
    public final C4RR A0L;
    public final C4RS A0M;
    public final C13X A0N;
    public final java.util.Map A0O;

    public C4RJ() {
        C1J3 c1j3 = (C1J3) C57822wX.A01(16582);
        C4RK c4rk = (C4RK) C57822wX.A01(32798);
        C4L2 c4l2 = (C4L2) C57822wX.A01(17594);
        C4RM c4rm = (C4RM) C57822wX.A01(32800);
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        C4RP c4rp = (C4RP) C57822wX.A01(32801);
        ExecutorService executorService = (ExecutorService) C57822wX.A01(17918);
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
        UserInteractionHistory userInteractionHistory = (UserInteractionHistory) C57822wX.A01(32802);
        C1A8 c1a8 = (C1A8) C57822wX.A01(16385);
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81939);
        C22011Db c22011Db = (C22011Db) C57822wX.A01(16459);
        C4RR c4rr = (C4RR) C57822wX.A01(32803);
        C4RS c4rs = (C4RS) C57822wX.A01(32804);
        C57742wP c57742wP = new C57742wP(32800);
        this.A0H = new C4RT();
        this.A0O = new HashMap();
        this.A02 = c1j3;
        this.A0A = c4rk;
        this.A01 = c4l2;
        this.A04 = c4rm;
        java.util.Set A07 = AbstractC58782yE.A07(33);
        java.util.Set A03 = C57822wX.A03(53);
        C65054Vlt.A0r(A03);
        this.A0D = AbstractC21601Aw.A00(A07, A03);
        this.A05 = interfaceC14330qM;
        this.A08 = c4rp;
        this.A0F = executorService;
        this.A03 = interfaceC12850nX;
        this.A07 = userInteractionHistory;
        this.A0I = c1a8;
        this.A06 = interfaceC14320qL;
        this.A0J = c22011Db;
        this.A0L = c4rr;
        this.A0M = c4rs;
        this.A0N = c57742wP;
        this.A0K = new C4RU(interfaceC14320qL);
    }

    private long A00() {
        if (this.A0D.isEmpty()) {
            return Long.MAX_VALUE;
        }
        InterfaceC14330qM interfaceC14330qM = this.A05;
        long now = interfaceC14330qM.now();
        long min = Math.min(A03(this.A0E.iterator(), now), A03(this.A0G.iterator(), now));
        if (min < Long.MAX_VALUE) {
            return Math.max(min - interfaceC14330qM.now(), TimeUnit.SECONDS.toMillis(300L));
        }
        return Long.MAX_VALUE;
    }

    private long A01(FbUserSession fbUserSession, C5L1 c5l1, long j) {
        long A02;
        long j2 = j;
        C4RP c4rp = this.A08;
        C1JK c1jk = c4rp.A01;
        C21401Ab c21401Ab = C1AZ.A0B;
        C21391Aa A03 = c1jk.A03(fbUserSession, c21401Ab, "conditionalWorker/", true);
        String friendlyName = c5l1.getFriendlyName();
        C21391Aa c21391Aa = (C21391Aa) A03.A0B(friendlyName);
        C57982wo c57982wo = (C57982wo) c4rp.A00;
        long COS = C57982wo.A01(c21391Aa, c57982wo, "getLong", false).COS(c21391Aa, 0L);
        C21391Aa c21391Aa2 = (C21391Aa) c1jk.A03(fbUserSession, c21401Ab, "conditionalWorker/", true).A0B("failures/").A0B(friendlyName);
        int CF4 = C57982wo.A01(c21391Aa2, c57982wo, "getInt", false).CF4(c21391Aa2, 0);
        if (COS > j) {
            c4rp.A01(fbUserSession, c5l1, j2);
        } else {
            j2 = COS;
        }
        if (CF4 > 0) {
            C4T6 Dlm = c5l1.Dlm(fbUserSession);
            C4T6 c4t6 = C4T6.INTERVAL;
            A02 = Math.min(TimeUnit.MINUTES.toMillis((1 << (Math.min(CF4, 8) - 1)) * 5), (Dlm.equals(c4t6) || Dlm.equals(C4T6.STATE_CHANGE)) ? 21600000L : 3600000L);
            C4T6 Dlm2 = c5l1.Dlm(fbUserSession);
            if (Dlm2.equals(c4t6) || Dlm2.equals(C4T6.STATE_CHANGE)) {
                A02 = Math.min(A02, A02(c5l1));
            }
        } else {
            A02 = A02(c5l1);
        }
        return j2 + A02;
    }

    private long A02(C5L1 c5l1) {
        long j;
        long millis = TimeUnit.SECONDS.toMillis(300L);
        if (C57852wa.A00 == null) {
            synchronized (C57852wa.class) {
                if (C57852wa.A00 == null) {
                    Application application = AbstractC06760Xh.A00;
                    if (application == null) {
                        throw AbstractC213519w.A0h();
                    }
                    C57852wa.A00 = new C57852wa(FbInjector.get(application));
                }
            }
        }
        AbstractC57802wV.A04(null, C57852wa.A00, 17955);
        Application application2 = AbstractC06760Xh.A00;
        if (application2 == null) {
            throw AbstractC213519w.A0h();
        }
        FbUserSession A00 = C58122x2.A00((C4Jz) (AbstractC58822yI.A00(application2) ? C59682zx.A00(application2, 17958) : C57822wX.A01(17957)));
        C4T6 Dlm = c5l1.Dlm(A00);
        if (!Dlm.equals(C4T6.INTERVAL) && !Dlm.equals(C4T6.STATE_CHANGE)) {
            return millis;
        }
        try {
            j = c5l1.CFs(A00);
        } catch (Exception e) {
            C15700sj.A05(C4RJ.class, "getIntervalInMilliseconds", e);
            this.A03.softReport(C0PJ.A0c("CWExecutor-Interval-", c5l1.getFriendlyName()), e);
            j = 3;
        }
        return Math.max(j, millis);
    }

    private long A03(Iterator it, long j) {
        long j2 = Long.MAX_VALUE;
        while (it.hasNext()) {
            C5L1 c5l1 = (C5L1) it.next();
            C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                application = AbstractC06760Xh.A00();
            }
            FbUserSession A00 = C58122x2.A00(c58812yH.A00(application));
            C4T6 c4t6 = C4T6.STATE_CHANGE;
            if (c4t6.equals(c5l1.Dlm(A00))) {
                C4RP c4rp = this.A08;
                if (!c4rp.A02(A00, c5l1)) {
                    C21391Aa c21391Aa = (C21391Aa) c4rp.A01.A03(A00, C1AZ.A0B, "conditionalWorker/", true).A0B("failures/").A0B(c5l1.getFriendlyName());
                    if (C57982wo.A01(c21391Aa, (C57982wo) c4rp.A00, "getInt", false).CF4(c21391Aa, 0) <= 0) {
                    }
                }
            }
            C4T6 Dlm = c5l1.Dlm(A00);
            if (Dlm.equals(C4T6.INTERVAL) || Dlm.equals(c4t6)) {
                long A01 = A01(A00, c5l1, j);
                if (j < A01 && A05(c5l1)) {
                    j2 = Math.min(A01, j2);
                }
            }
        }
        return j2;
    }

    private void A04(FbUserSession fbUserSession, C5L1 c5l1, Throwable th, long j, boolean z) {
        C4RP c4rp;
        if (z) {
            if (C4T6.STATE_CHANGE.equals(c5l1.Dlm(fbUserSession)) || C4T6.RUN_ONCE.equals(c5l1.Dlm(fbUserSession))) {
                C4RP c4rp2 = this.A08;
                AbstractC213619x.A1M(c4rp2.A00.edit(), (C21391Aa) c4rp2.A01.A03(fbUserSession, C1AZ.A0B, "conditionalWorker/", true).A0B("executed/").A0B(c5l1.getFriendlyName()), true);
            }
            c4rp = this.A08;
            c4rp.A00(fbUserSession, c5l1);
        } else {
            c4rp = this.A08;
            AbstractC61813Au A0B = c4rp.A01.A03(fbUserSession, C1AZ.A0B, "conditionalWorker/", true).A0B("failures/");
            String friendlyName = c5l1.getFriendlyName();
            C21391Aa c21391Aa = (C21391Aa) A0B.A0B(friendlyName);
            FbSharedPreferences fbSharedPreferences = c4rp.A00;
            AbstractC213619x.A1L(fbSharedPreferences.edit(), c21391Aa, fbSharedPreferences.CF4(c21391Aa, 0));
            if (th != null) {
                this.A03.softReport(C0PJ.A0c("CWExecutor-Execute-", friendlyName), th);
            }
        }
        java.util.Map map = this.A0O;
        String friendlyName2 = c5l1.getFriendlyName();
        long longValue = ((Number) map.get(friendlyName2)).longValue();
        String str = this.A0B;
        FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
        C4RT c4rt = this.A0H;
        c4rt.A02(this.A0I.A00);
        AbstractC67593c1 A01 = c4rt.A01(A00, "conditional_worker_execution_info");
        if (A01.A0B()) {
            A01.A08("name", friendlyName2);
            A01.A07("execution_time", j);
            A01.A07("should_run_execution_time", longValue);
            A01.A09("success", z);
            A01.A09("background", this.A02.A0I());
            A01.A08("execution_reason", str);
            A01.A08("charging_state", AbstractC197759n5.A00(((C4RM) this.A0N.DrS()).A02()));
            A01.A02();
        }
        c4rp.A01(fbUserSession, c5l1, this.A05.now());
    }

    private boolean A05(C5L1 c5l1) {
        InterfaceC14320qL interfaceC14320qL = this.A06;
        long now = interfaceC14320qL.now();
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        FbUserSession A00 = C58122x2.A00(c58812yH.A00(application));
        boolean z = false;
        try {
            try {
                if (!C4T6.RUN_ONCE.equals(c5l1.Dlm(A00)) || !this.A08.A02(A00, c5l1)) {
                    z = c5l1.GZG(A00);
                }
            } catch (Exception e) {
                this.A03.softReport(C0PJ.A0c("CWExecutor-Should-", c5l1.getFriendlyName()), e);
            }
            return z;
        } finally {
            String friendlyName = c5l1.getFriendlyName();
            long now2 = interfaceC14320qL.now() - now;
            Long valueOf = Long.valueOf(now2);
            java.util.Map map = this.A0O;
            Number number = (Number) map.get(friendlyName);
            if (number == null) {
                number = valueOf;
            }
            map.put(friendlyName, Long.valueOf(Math.max(now2, number.longValue())));
        }
    }

    public synchronized void A06(Context context, String str) {
        Throwable th;
        C4RJ c4rj;
        C5L1 c5l1;
        long j;
        boolean z;
        ConcurrentHashMap concurrentHashMap;
        boolean containsKey;
        long now;
        java.util.Set set = this.A0D;
        if (set.isEmpty()) {
            A00();
        } else {
            this.A0B = str;
            InterfaceC14320qL interfaceC14320qL = this.A06;
            long now2 = interfaceC14320qL.now();
            int i = 0;
            this.A00 = 0;
            this.A0O.clear();
            AbstractC31181ic.A01(context);
            this.A09 = new C4RV(this.A01, this.A02, this.A04, this.A07, this.A0A, this.A0M);
            HashSet hashSet = new HashSet(set);
            this.A0E = hashSet;
            this.A0C = new ArrayList(hashSet.size());
            this.A0G = new ArrayList(this.A0E.size());
            while (!this.A0E.isEmpty()) {
                C4RV c4rv = this.A09;
                C85934Ra c85934Ra = new C85934Ra();
                C4RV.A00(c4rv, c85934Ra);
                EnumC86064Ro A00 = C4RK.A00(c4rv.A04);
                if (A00 != null) {
                    EnumC86064Ro enumC86064Ro = EnumC86064Ro.CONNECTED;
                    java.util.Set set2 = c85934Ra.A01;
                    set2.add(enumC86064Ro);
                    set2.add(A00);
                }
                C4RV.A02(c4rv, c85934Ra);
                if (!c4rv.A02.A05(15)) {
                    c85934Ra.A01.add(EnumC85954Rc.A01);
                }
                C4RV.A01(c4rv, c85934Ra);
                C4RV.A04(c4rv, c85934Ra);
                C4RV.A03(c4rv, c85934Ra);
                long now3 = this.A05.now();
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                FbUserSession A002 = C58122x2.A00(c58812yH.A00(application));
                Iterator it = this.A0E.iterator();
                while (it.hasNext()) {
                    C5L1 c5l12 = (C5L1) it.next();
                    if (c5l12 == null) {
                        C15700sj.A02(C4RJ.class, "ConditionalWorkerInfo is null");
                        this.A03.Gd7("CWExecutor-CWInfoNull", C0PJ.A13("ConditionalWorkerInfo is null. Remaining: ", " / ", ". Execution reason: ", this.A0B, this.A0E.size(), set.size()), 10);
                    } else {
                        C85964Rd DF7 = c5l12.DF7(A002);
                        if (c5l12.Dlm(A002).equals(C4T6.STATE_CHANGE)) {
                            if (!c85934Ra.A01.containsAll(DF7.A00.A01)) {
                                C4RP c4rp = this.A08;
                                if (c4rp.A02(A002, c5l12)) {
                                    AbstractC213619x.A1M(c4rp.A00.edit(), (C21391Aa) ((C21391Aa) c4rp.A01.A03(A002, C1AZ.A0B, "conditionalWorker/", true).A0B("executed/")).A0B(c5l12.getFriendlyName()), false);
                                } else {
                                    c4rp.A00(A002, c5l12);
                                }
                            }
                        }
                        long A01 = A01(A002, c5l12, now3);
                        if (C15700sj.A01.EV0(2)) {
                            AbstractC72283ko.A00(A02(c5l12));
                            if (A01 != now3) {
                                AbstractC72283ko.A00(Math.abs(A01 - now3));
                            }
                        }
                        if (now3 >= A01) {
                            C85934Ra c85934Ra2 = DF7.A00;
                            if (c85934Ra.A01.containsAll(c85934Ra2.A01) && !this.A08.A02(A002, c5l12) && c85934Ra2.A00.intValue() >= c85934Ra.A00.intValue() && A05(c5l12)) {
                                C4RU c4ru = this.A0K;
                                Class<?> cls = c5l12.getClass();
                                synchronized (c4ru) {
                                    try {
                                        concurrentHashMap = c4ru.A01;
                                        containsKey = concurrentHashMap.containsKey(cls);
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                                if (containsKey) {
                                    InterfaceC12850nX interfaceC12850nX = this.A03;
                                    String A0c = C0PJ.A0c("CWExecutor-Registry-", c5l12.getFriendlyName());
                                    synchronized (c4ru) {
                                        try {
                                            Long l = (Long) concurrentHashMap.get(cls);
                                            now = l == null ? -1L : c4ru.A00.now() - l.longValue();
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                    interfaceC12850nX.Gd6(A0c, C0PJ.A0Z("Worker is already running for ", now, "milliseconds"));
                                }
                                this.A0C.add(c5l12);
                            }
                        } else {
                            continue;
                        }
                    }
                    it.remove();
                }
                if (i >= 5 || this.A0C.isEmpty()) {
                    break;
                }
                try {
                    FbUserSession A003 = C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(context));
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = this.A0C.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(new C6f6(interfaceC14320qL, (C5L1) it2.next(), this.A0K, this.A09));
                    }
                    try {
                        int i2 = 0;
                        for (Future future : this.A0F.invokeAll(arrayList, 300000L, TimeUnit.MILLISECONDS)) {
                            C129256fC c129256fC = null;
                            if (future.isCancelled()) {
                                e = null;
                            } else {
                                try {
                                    e = null;
                                    c129256fC = (C129256fC) AbstractC47352cL.A00(future);
                                } catch (ExecutionException | Exception e) {
                                    e = e;
                                    C15700sj.A05(C4RJ.class, "getUninterruptibly", e);
                                }
                                this.A00++;
                                if (c129256fC != null) {
                                    C5L1 c5l13 = c129256fC.A01;
                                    boolean z2 = c129256fC.A02;
                                    th = null;
                                    c4rj = this;
                                    c5l1 = c5l13;
                                    j = c129256fC.A00;
                                    z = z2;
                                    c4rj.A04(A003, c5l1, th, j, z);
                                    i2++;
                                }
                            }
                            z = false;
                            c4rj = this;
                            c5l1 = ((C6f6) arrayList.get(i2)).A01;
                            th = e;
                            j = 300000;
                            c4rj.A04(A003, c5l1, th, j, z);
                            i2++;
                        }
                    } catch (InterruptedException e2) {
                        C15700sj.A05(C4RJ.class, "ExecutorService.invokeAll()", e2);
                    }
                    this.A0G.addAll(this.A0C);
                    this.A0C.clear();
                    i++;
                } catch (RejectedExecutionException e3) {
                    C15700sj.A05(C4RJ.class, "executeConditionalWorkersAndStoreResult", e3);
                }
            }
            if (i >= 5 && !this.A0C.isEmpty()) {
                this.A0G.addAll(this.A0C);
                InterfaceC12850nX interfaceC12850nX2 = this.A03;
                String simpleName = C4RJ.class.getSimpleName();
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append('[');
                for (C5L1 c5l14 : this.A0C) {
                    if (A0s.length() > 1) {
                        A0s.append(", ");
                    }
                    A0s.append(c5l14.getFriendlyName());
                }
                interfaceC12850nX2.Gd6(simpleName, C0PJ.A0c("Remaining executable ConditionalWorkerInfo after 5 execution passes: ", AbstractC213719y.A0v(A0s)));
            }
            long now4 = interfaceC14320qL.now() - now2;
            long A004 = A00();
            int i3 = this.A00;
            FbUserSession A005 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
            C4RT c4rt = this.A0H;
            c4rt.A02(this.A0I.A00);
            AbstractC67593c1 A012 = c4rt.A01(A005, "conditional_worker_invocation");
            if (A012.A0B()) {
                A012.A08("execution_reason", str);
                A012.A06("num_executed", i3);
                A012.A07("execution_time", now4);
                A012.A07("next_execution_delay", A004);
                A012.A08("reason_for_deferral", "");
                A012.A02();
            }
        }
    }
}
