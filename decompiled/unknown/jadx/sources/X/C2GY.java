package X;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.startupstatemachine.StartupStateMachine;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.2GY, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2GY {
    public final Context A00;
    public final Handler A01;
    public final C0QQ A02;
    public final C0QQ A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C42322Ga A0C;
    public final C42332Gb A0D;
    public final C3EM A0E;
    public final C13X A0F;
    public final C13X A0G;
    public final C13X A0H;
    public final Runnable A0I;
    public final AtomicBoolean A0J;
    public final AtomicLong A0K;
    public final AtomicReference A0L;
    public final boolean A0M;
    public volatile ThreadKey A0N;
    public volatile ImmutableList A0O;

    public C2GY(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A07 = new C57762wR(49488);
        this.A05 = new C57742wP(16630);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 17341);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 49198);
        this.A06 = new C57762wR(17557);
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A08 = new C57742wP(16853);
        this.A09 = new C57742wP(16854);
        this.A01 = new Handler(Looper.getMainLooper());
        this.A0K = new AtomicLong(0L);
        this.A0I = new Runnable() { // from class: X.2GZ
            public static final String __redex_internal_original_name = "ForegroundThreadMessagesPrefetcher$releasePrefetchAfterMuse$1";

            @Override // java.lang.Runnable
            public final void run() {
                C2GY c2gy = C2GY.this;
                ((C42352Gd) c2gy.A0H.DrS()).A01(c2gy.A00, null, true);
            }
        };
        this.A0L = new AtomicReference(null);
        this.A0E = new C3EM(this, 2);
        this.A03 = new C0QQ(0);
        this.A02 = new C0QQ(0);
        this.A0J = new AtomicBoolean(false);
        this.A0C = new C42322Ga(this);
        this.A0O = ImmutableList.of();
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 17263);
        this.A0F = AbstractC21971Cx.A01(fbUserSession, 66461);
        this.A0D = new C42332Gb(this);
        this.A0B.DrS();
        this.A0M = true;
        this.A0H = AbstractC21971Cx.A01(fbUserSession, 17342);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0023, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36311856844050328L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(final C2GY c2gy, final ImmutableList immutableList, final String str) {
        String obj;
        Runnable runnable = new Runnable(c2gy) { // from class: X.5Vp
            public static final String __redex_internal_original_name = "ForegroundThreadMessagesPrefetcher$prefetchThreadsWhenUiIdle$preFetchRunnable$1";
            public final /* synthetic */ C2GY A00;

            {
                this.A00 = c2gy;
            }

            @Override // java.lang.Runnable
            public final void run() {
                AbstractC02420Ci.A07("ForegroundThreadMessagesPrefetcher.prefetchThreadsWhenUiIdle %s", str, -1824479986);
                try {
                    C2GY c2gy2 = this.A00;
                    ((C42352Gd) c2gy2.A0H.DrS()).A02(c2gy2.A00, immutableList);
                    AbstractC02420Ci.A00(313498176);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-734436522);
                    throw th;
                }
            }
        };
        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
        boolean z = "TopThreads".equals(str);
        c23831Ld.A02 = runnable;
        c23831Ld.A03 = "ForegroundPrefetchThreads";
        if (z) {
            obj = "top_threads";
        } else {
            obj = immutableList.toString();
            C65054Vlt.A0r(obj);
        }
        c23831Ld.A05 = obj;
        c23831Ld.A05("Foreground");
        ((C1M6) c2gy.A05.DrS()).A04(c23831Ld.A02(), z ? "ReplaceExisting" : "KeepExisting");
    }

    public final void A01(ImmutableList immutableList) {
        ImmutableList of;
        C65054Vlt.A17(immutableList, 0);
        ArrayList arrayList = new ArrayList(C7X2.A07(immutableList, 10));
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            arrayList.add(((ThreadSummary) it.next()).A0f);
        }
        this.A0O = ImmutableList.copyOf((Collection) arrayList);
        try {
            try {
                FbUserSession fbUserSession = this.A04;
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322053104551844L) && ((C88834cE) AbstractC58782yE.A02(18057).orNull()) != null) {
                    final String str = ((FbUserSessionImpl) fbUserSession).A02;
                    ConcurrentHashMap concurrentHashMap = AbstractC88844cF.A01;
                    if (!concurrentHashMap.containsKey(str)) {
                        final C3DH c3dh = new C3DH(fbUserSession, 25);
                        try {
                            if (!concurrentHashMap.containsKey(str) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322053104551844L) && ((FbUserSessionImpl) ((C58122x2) C57822wX.A01(17828)).A0J()).A02.equals(str) && concurrentHashMap.putIfAbsent(str, "scheduled") == null) {
                                try {
                                    final Executor executor = (Executor) C57822wX.A01(17918);
                                    Runnable runnable = new Runnable() { // from class: X.4cG
                                        public static final String __redex_internal_original_name = "MailboxDataSpecWarmup$startOnce$2";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            try {
                                                Executor executor2 = executor;
                                                final String str2 = str;
                                                final Function0 function0 = c3dh;
                                                executor2.execute(new Runnable() { // from class: X.4mo
                                                    public static final String __redex_internal_original_name = "MailboxDataSpecWarmup$startOnce$2$1";

                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        C4nX c4nX;
                                                        String str3;
                                                        String str4 = str2;
                                                        Function0 function02 = function0;
                                                        SystemClock.elapsedRealtimeNanos();
                                                        ConcurrentHashMap concurrentHashMap2 = AbstractC88844cF.A01;
                                                        concurrentHashMap2.replace(str4, AnonymousClass000.A00(1191), "running");
                                                        try {
                                                            c4nX = (C4nX) function02.invoke();
                                                        } catch (VirtualMachineError e) {
                                                            throw e;
                                                        } catch (Throwable th) {
                                                            C103435Bp.A00.invoke("work", th);
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        }
                                                        if (c4nX.A01) {
                                                            str3 = c4nX.A00 != 0 ? "stopped" : "done";
                                                            concurrentHashMap2.remove(str4);
                                                            return;
                                                        }
                                                        concurrentHashMap2.replace(str4, "running", str3);
                                                    }
                                                });
                                            } catch (VirtualMachineError e) {
                                                throw e;
                                            } catch (Throwable th) {
                                                AbstractC88844cF.A01.remove(str);
                                                C103435Bp.A00.invoke("schedule", th);
                                            }
                                        }
                                    };
                                    Looper myLooper = Looper.myLooper();
                                    if (myLooper == null || !myLooper.equals(Looper.getMainLooper())) {
                                        runnable.run();
                                    } else {
                                        Looper.myQueue().addIdleHandler(new C3J3(runnable, 1));
                                    }
                                } catch (Throwable th) {
                                    concurrentHashMap.remove(str);
                                    C103435Bp.A00.invoke("schedule", th);
                                }
                            }
                        } catch (VirtualMachineError e) {
                            throw e;
                        }
                    }
                }
            } catch (VirtualMachineError e2) {
                throw e2;
            }
        } catch (Throwable unused) {
        }
        C13X c13x = this.A0H;
        C42352Gd c42352Gd = (C42352Gd) c13x.DrS();
        if (!c42352Gd.A09.get()) {
            Object DrS = c42352Gd.A02.DrS();
            C65054Vlt.A0r(DrS);
            if (!((C1MI) DrS).A06(5505032)) {
                Object DrS2 = c42352Gd.A08.DrS();
                C65054Vlt.A0r(DrS2);
                if (!((StartupStateMachine) DrS2).A03() && !c42352Gd.A0A.get() && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342154866056957843L)) {
                    ThreadsCollection A08 = ((C407826x) this.A0G.DrS()).A08(C24n.A02, EnumC21941Cr.A0K);
                    if (!A08.A01().isEmpty()) {
                        of = A08.A01();
                    } else if (immutableList.isEmpty() || !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321365900936217L)) {
                        of = ImmutableList.of();
                    } else {
                        ArrayList A0w = AbstractC213719y.A0w(immutableList);
                        Iterator<E> it2 = immutableList.iterator();
                        while (it2.hasNext()) {
                            AbstractC213819z.A1N(A0w, it2);
                        }
                        of = ImmutableList.copyOf((Collection) A0w);
                    }
                    ImmutableList A00 = ((C42352Gd) c13x.DrS()).A00(of);
                    if (!(A00 instanceof Collection) || !A00.isEmpty()) {
                        Iterator<E> it3 = A00.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            if (AbstractC213519w.A0L(it3).A1R()) {
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311856843853718L)) {
                                    C42352Gd c42352Gd2 = (C42352Gd) c13x.DrS();
                                    ArrayList A11 = AnonymousClass001.A11();
                                    Iterator<E> it4 = of.iterator();
                                    while (it4.hasNext()) {
                                        Object next = it4.next();
                                        if (!((ThreadKey) next).A1R()) {
                                            A11.add(next);
                                        }
                                    }
                                    A00 = c42352Gd2.A00(ImmutableList.copyOf((Collection) A11));
                                }
                            }
                        }
                    }
                    if (A00.isEmpty()) {
                        return;
                    }
                    C107055Vo c107055Vo = (C107055Vo) this.A0A.DrS();
                    ArrayList A0w2 = AbstractC213719y.A0w(A00);
                    Iterator<E> it5 = A00.iterator();
                    while (it5.hasNext()) {
                        A0w2.add(AbstractC213519w.A0L(it5).A07);
                    }
                    c107055Vo.A02 = A0w2;
                    A00(this, A00, "TopThreads");
                    return;
                }
            }
        }
        if (((StartupStateMachine) this.A08.DrS()).A03() && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36311856844181402L) && this.A0L.getAndSet(immutableList) == null) {
            ((C28771e7) this.A09.DrS()).A01(this.A0E);
        }
    }
}
