package com.facebook.messenger.app;

import X.AbstractC06760Xh;
import X.AbstractC11400jP;
import X.AbstractC11430jS;
import X.AbstractC213719y;
import X.AbstractC32261lZ;
import X.AbstractC57802wV;
import X.AbstractC61783Aq;
import X.C02630Di;
import X.C09780gN;
import X.C09980gi;
import X.C0S9;
import X.C11330jH;
import X.C13X;
import X.C1M6;
import X.C1MI;
import X.C21821Cf;
import X.C21881Cl;
import X.C23831Ld;
import X.C32381lm;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C58812yH;
import X.C59622zk;
import X.C615639r;
import X.C615939v;
import X.C87934aN;
import X.InterfaceC09470fn;
import X.InterfaceC11300jE;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.os.Debug;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messenger.app.MessengerApplicationImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public class MessengerApplicationImpl extends C09780gN implements InterfaceC09470fn, C0S9, CallerContextable {
    public final C09980gi A00;
    public final MessengerApplication A01;
    public final C13X A04 = new C57742wP(16582);
    public final C13X A05 = new C57742wP(17594);
    public final C13X A02 = new C57742wP(213004);
    public final C13X A09 = new C57742wP(16630);
    public final C13X A08 = new C57742wP(16636);
    public final C13X A0A = new C57742wP(16522);
    public final C13X A06 = new C57742wP(18155);
    public final C13X A03 = new C57742wP(16437);
    public final C13X A07 = new C57762wR(33183);

    public MessengerApplicationImpl(MessengerApplication messengerApplication) {
        this.A01 = messengerApplication;
        this.A00 = messengerApplication.A02;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [X.0gi] */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.0gi] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v8, types: [com.facebook.auth.usersession.FbUserSession] */
    /* JADX WARN: Type inference failed for: r2v1, types: [com.facebook.secure.strictmodedi.StrictModeDI, java.lang.Object] */
    @Override // X.C09780gN
    public void A00() {
        C21821Cf.A03 = C21821Cf.A01;
        C09980gi c09980gi = AbstractC11430jS.A00;
        if (c09980gi == null) {
            c09980gi = AbstractC11430jS.A00();
        }
        C02630Di A00 = c09980gi.A00("MessengerApplicationImpl.onCreate");
        try {
            C09980gi c09980gi2 = AbstractC11430jS.A00;
            ?? r1 = c09980gi2;
            if (c09980gi2 == null) {
                r1 = AbstractC11430jS.A00();
            }
            C02630Di A002 = r1.A00("app_runOnApplicationInit");
            try {
                try {
                    C11330jH c11330jH = C11330jH.A0Q;
                    c11330jH.getClass();
                    C57762wR c57762wR = new C57762wR(16760);
                    C57742wP c57742wP = new C57742wP(17926);
                    AbstractC11400jP.A01 = c57762wR;
                    AbstractC11400jP.A00 = c57742wP;
                    C13X c13x = this.A03;
                    c11330jH.A06((InterfaceC11300jE) c13x.DrS());
                    ?? strictModeDI = new StrictModeDI();
                    r1 = ((C58122x2) C57822wX.A01(17828)).A0J();
                    strictModeDI.initializeStrictMode(r1, this.A01);
                    A002.close();
                    C09980gi c09980gi3 = AbstractC11430jS.A00;
                    r1 = c09980gi3;
                    if (c09980gi3 == null) {
                        r1 = AbstractC11430jS.A00();
                    }
                    C02630Di A003 = r1.A00("app_waitForAppInitLock");
                    try {
                        ((C87934aN) C57822wX.A01(32941)).A01();
                        A003.close();
                        A00.close();
                        C21881Cl c21881Cl = (C21881Cl) c13x.DrS();
                        if (c21881Cl.A06.getAndSet(true)) {
                            return;
                        }
                        c21881Cl.A00 = 824316542;
                        C21881Cl.A01(c21881Cl);
                    } catch (Throwable th) {
                        throw th;
                    }
                } catch (Throwable th2) {
                    r1.addSuppressed(th2);
                    throw r1;
                }
            } finally {
                A002.close();
            }
        } catch (Throwable th3) {
            try {
                A00.close();
                throw th3;
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
                throw th3;
            }
        }
    }

    @Override // X.C09780gN
    public void A01() {
        C59622zk c59622zk = (C59622zk) this.A06.DrS();
        C59622zk.A02(AbstractC61783Aq.A08(c59622zk.A01, AbstractC213719y.A0K()), c59622zk, 15);
    }

    @Override // X.C09780gN
    public void A02(final int i) {
        boolean z;
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        final FbUserSession A00 = C58122x2.A00(c58812yH.A00(application));
        Runnable runnable = new Runnable() { // from class: X.39u
            public static final String __redex_internal_original_name = "MessengerApplicationImpl$$ExternalSyntheticLambda0";

            /* JADX WARN: Code restructure failed: missing block: B:43:0x0204, code lost:
            
                if (r5 != 10) goto L67;
             */
            /* JADX WARN: Code restructure failed: missing block: B:46:0x020a, code lost:
            
                if (r5 < 80) goto L71;
             */
            /* JADX WARN: Removed duplicated region for block: B:45:0x0208  */
            /* JADX WARN: Removed duplicated region for block: B:50:0x02da  */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                C3E1 A5m;
                Integer num;
                List unmodifiableList;
                MessengerApplicationImpl messengerApplicationImpl = this;
                FbUserSession fbUserSession = A00;
                int i2 = i;
                C13X c13x = messengerApplicationImpl.A07;
                C99154vl c99154vl = (C99154vl) c13x.DrS();
                C65054Vlt.A17(fbUserSession, 0);
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                if (mobileConfigUnsafeContext.BJN(36310383667904883L)) {
                    long j = c99154vl.A00;
                    Object DrS = c99154vl.A04.DrS();
                    C65054Vlt.A0r(DrS);
                    long now = ((InterfaceC14330qM) DrS).now();
                    c99154vl.A00 = now;
                    long j2 = j == 0 ? -1L : now - j;
                    long j3 = c99154vl.A01;
                    c99154vl.A01 = i2;
                    Object DrS2 = c99154vl.A05.DrS();
                    C65054Vlt.A0r(DrS2);
                    C1A8 c1a8 = (C1A8) DrS2;
                    if (C7CS.A00 == null) {
                        synchronized (C7CS.class) {
                            if (C7CS.A00 == null) {
                                C7CS.A00 = new C7CS(c1a8);
                            }
                        }
                    }
                    A5m = C7CS.A00.A00.A5m(C99154vl.A06);
                    if (A5m.A0D()) {
                        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                        ((ActivityManager) AbstractC213519w.A0l(c99154vl.A03)).getMemoryInfo(memoryInfo);
                        A5m.A0A("trim_level", Integer.valueOf(i2));
                        A5m.A0A("milliseconds_since_last_trim", Long.valueOf(j2));
                        A5m.A0A("last_trim_level", Long.valueOf(j3));
                        Context context = c99154vl.A02;
                        A5m.A0A(AnonymousClass000.A00(611), Integer.valueOf(C06Z.A00(context)));
                        A5m.A0A("device_total_memory_bytes", Long.valueOf(AbstractC011206a.A03(context)));
                        A5m.A0A("low_memory_threshold_bytes", Long.valueOf(memoryInfo.threshold));
                        A5m.A0A("before_trim_available_memory_bytes", Long.valueOf(memoryInfo.availMem));
                        A5m.A09("before_trim_system_in_low_memory_state", Boolean.valueOf(memoryInfo.lowMemory));
                        Runtime runtime = Runtime.getRuntime();
                        A5m.A0A("before_trim_java_heap_kb", Long.valueOf(runtime.totalMemory() - runtime.freeMemory()));
                        A5m.A0A("before_trim_native_heap_total_bytes", Long.valueOf(Debug.getNativeHeapSize()));
                        A5m.A0A("before_trim_native_heap_allocated_bytes", Long.valueOf(Debug.getNativeHeapAllocatedSize()));
                        A5m.A0A("before_trim_native_heap_free_bytes", Long.valueOf(Debug.getNativeHeapFreeSize()));
                        if (mobileConfigUnsafeContext.BJN(36310383667970420L)) {
                            Debug.MemoryInfo memoryInfo2 = new Debug.MemoryInfo();
                            Debug.getMemoryInfo(memoryInfo2);
                            A5m.A0A("before_trim_total_pss_kb", Integer.valueOf(memoryInfo2.getTotalPss()));
                            A5m.A0A("before_trim_total_private_dirty_kb", Integer.valueOf(memoryInfo2.getTotalPrivateDirty()));
                            A5m.A0A("before_trim_total_shared_dirty_kb", Integer.valueOf(memoryInfo2.getTotalSharedDirty()));
                        }
                    }
                } else {
                    A5m = null;
                }
                C59622zk c59622zk = (C59622zk) messengerApplicationImpl.A06.DrS();
                if (i2 == 5) {
                    num = C0PC.A01;
                } else if (i2 == 10) {
                    num = C0PC.A0C;
                } else if (i2 == 15) {
                    num = C0PC.A00;
                } else if (i2 == 20) {
                    num = C0PC.A0u;
                } else if (i2 == 40) {
                    num = C0PC.A0N;
                } else {
                    if (i2 != 60) {
                        if (i2 == 80) {
                            num = C0PC.A0j;
                        }
                        C59622zk.A02(C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(c59622zk.A01)), c59622zk, i2);
                        if (((C1J3) messengerApplicationImpl.A04.DrS()).A08() >= 1000 && ((C4L6) messengerApplicationImpl.A02.DrS()).ENy() && C14220q9.A00().A05()) {
                            if (i2 <= 20 || i2 == 15) {
                                if (((C4L2) messengerApplicationImpl.A05.DrS()).EV1()) {
                                    Object A06 = AbstractC21971Cx.A06(fbUserSession, 17516);
                                    A06.getClass();
                                    C44782Rl c44782Rl = (C44782Rl) A06;
                                    synchronized (c44782Rl) {
                                        c44782Rl.A00 = null;
                                    }
                                }
                            }
                            if (i2 != 15) {
                            }
                            ((C34591qO) AbstractC21971Cx.A06(fbUserSession, 17055)).A01.clear();
                        }
                        C99154vl c99154vl2 = (C99154vl) c13x.DrS();
                        if (A5m == null && A5m.A0D()) {
                            ActivityManager.MemoryInfo memoryInfo3 = new ActivityManager.MemoryInfo();
                            ((ActivityManager) AbstractC213519w.A0l(c99154vl2.A03)).getMemoryInfo(memoryInfo3);
                            A5m.A0A("after_trim_available_memory_bytes", Long.valueOf(memoryInfo3.availMem));
                            A5m.A09("after_trim_system_in_low_memory_state", Boolean.valueOf(memoryInfo3.lowMemory));
                            Runtime runtime2 = Runtime.getRuntime();
                            A5m.A0A("after_trim_java_heap_kb", Long.valueOf(runtime2.totalMemory() - runtime2.freeMemory()));
                            A5m.A0A("after_trim_native_heap_total_bytes", Long.valueOf(Debug.getNativeHeapSize()));
                            A5m.A0A("after_trim_native_heap_allocated_bytes", Long.valueOf(Debug.getNativeHeapAllocatedSize()));
                            A5m.A0A("after_trim_native_heap_free_bytes", Long.valueOf(Debug.getNativeHeapFreeSize()));
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310383667970420L)) {
                                Debug.MemoryInfo memoryInfo4 = new Debug.MemoryInfo();
                                Debug.getMemoryInfo(memoryInfo4);
                                A5m.A0A("after_trim_total_pss_kb", Integer.valueOf(memoryInfo4.getTotalPss()));
                                A5m.A0A("after_trim_total_private_dirty_kb", Integer.valueOf(memoryInfo4.getTotalPrivateDirty()));
                                A5m.A0A("after_trim_total_shared_dirty_kb", Integer.valueOf(memoryInfo4.getTotalSharedDirty()));
                            }
                            A5m.A07();
                            return;
                        }
                    }
                    num = C0PC.A0Y;
                }
                java.util.Set set = c59622zk.A07;
                synchronized (set) {
                    unmodifiableList = Collections.unmodifiableList(new ArrayList(set));
                }
                Iterator it = unmodifiableList.iterator();
                while (it.hasNext()) {
                    ((InterfaceC13800pQ) it.next()).Fmp(num);
                }
                C59622zk.A02(C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(c59622zk.A01)), c59622zk, i2);
                if (((C1J3) messengerApplicationImpl.A04.DrS()).A08() >= 1000) {
                    if (i2 <= 20) {
                    }
                    if (((C4L2) messengerApplicationImpl.A05.DrS()).EV1()) {
                    }
                    if (i2 != 15) {
                    }
                    ((C34591qO) AbstractC21971Cx.A06(fbUserSession, 17055)).A01.clear();
                }
                C99154vl c99154vl22 = (C99154vl) c13x.DrS();
                if (A5m == null) {
                }
            }
        };
        C1MI c1mi = (C1MI) this.A08.DrS();
        synchronized (c1mi.A08) {
            z = c1mi.A02.size() != 0;
        }
        if (z) {
            C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
            C1M6 c1m6 = (C1M6) this.A09.DrS();
            c23831Ld.A02 = runnable;
            c23831Ld.A03 = "TrimMemory";
            c23831Ld.A05("ForUiThread");
            c23831Ld.A05 = String.valueOf(i);
            c1m6.A04(c23831Ld.A02(), "KeepExisting");
        } else {
            runnable.run();
        }
        C615939v c615939v = new C615639r("All").A00;
        AbstractC32261lZ.A04.getAndIncrement();
        C32381lm c32381lm = c615939v.A00;
        c32381lm.A05("messaging.app.lowmemory.OnTrimMemorySpec", "onTrimMemory");
        c32381lm.A00();
    }

    @Override // X.C0S9
    public Resources CpU() {
        return (Resources) this.A0A.DrS();
    }

    @Override // X.InterfaceC09470fn
    public Context getContext() {
        return this.A01;
    }
}
