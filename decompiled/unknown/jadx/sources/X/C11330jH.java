package X;

import android.content.Context;
import android.os.ConditionVariable;
import android.os.SystemClock;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.perf.background.BackgroundStartupDetector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.0jH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C11330jH {
    public static int A0M = -1;
    public static boolean A0O;
    public static volatile C11330jH A0Q;
    public final C09980gi A01;
    public final String A02;
    public final ExecutorService A06;
    public final Context A0C;
    public final String A0F;
    public volatile InterfaceC11300jE A0L;
    public static final C11180iz A0P = new C11180iz();
    public static java.util.Set A0N = AbstractC45140MnK.A09();
    public final ThreadLocal A03 = new ThreadLocal();
    public final ThreadLocal A04 = new ThreadLocal();
    public final ReentrantLock A0K = new ReentrantLock();
    public final ReentrantLock A0A = new ReentrantLock();
    public final C0QO A00 = new C0QO(0);
    public final C0T4 A0B = C0T0.A01(new C06930Yn(0));
    public final C0QQ A0E = new C0QQ(0, 1, null);
    public final ArrayList A05 = AnonymousClass001.A11();
    public final AtomicInteger A08 = new AtomicInteger();
    public final AtomicInteger A0I = new AtomicInteger(Integer.MIN_VALUE);
    public final AtomicInteger A0J = new AtomicInteger();
    public final AtomicBoolean A0H = new AtomicBoolean();
    public final AtomicBoolean A07 = new AtomicBoolean();
    public final AtomicBoolean A0G = new AtomicBoolean();
    public final AtomicReference A09 = new AtomicReference();
    public final ConditionVariable A0D = new ConditionVariable(false);

    public C11330jH(Context context, C09980gi c09980gi, ExecutorService executorService) {
        this.A06 = executorService;
        this.A01 = c09980gi;
        this.A0C = context;
        C14220q9 A00 = C14220q9.A00();
        C65054Vlt.A0r(A00);
        String A0c = A00.A05() ? "AppInitScheduler" : C0PJ.A0c("AppInitScheduler/", A00.A04());
        this.A02 = C0PJ.A0c(A0c, "|Run");
        this.A0F = C0PJ.A0c(A0c, "|Schedule");
    }

    public static final synchronized void A02(C11330jH c11330jH) {
        synchronized (c11330jH) {
            AtomicBoolean atomicBoolean = c11330jH.A07;
            if (atomicBoolean.get() && A0Q != null) {
                int i = c11330jH.A08.get();
                String str = c11330jH.A02;
                if (i == 0) {
                    C15700sj.A0F(str, "All work finished.");
                    c11330jH.A06.shutdown();
                    ((C09X) c11330jH.A0B.getValue()).A00.clear();
                    synchronized (C11140iu.class) {
                        if (!C11140iu.A01) {
                            C11140iu.A01 = true;
                            C02640Dj c02640Dj = C02640Dj.A00;
                            C11140iu.A00 = c02640Dj;
                            C11O.A01(c02640Dj);
                        }
                    }
                    InterfaceC11300jE interfaceC11300jE = c11330jH.A0L;
                    if (interfaceC11300jE != null) {
                        interfaceC11300jE.Fr1();
                    }
                    A0Q = null;
                    c11330jH.A0D.open();
                } else {
                    C15700sj.A0L(str, "Not shutting down because there are %d pending tasks", Integer.valueOf(i));
                }
            } else if (A0Q == null) {
                C15700sj.A0F(c11330jH.A02, "Already shutdown (because instance is null)");
            } else if (!atomicBoolean.get()) {
                C15700sj.A0F(c11330jH.A02, "Not shutting down because shutdown latch is not set.");
            }
        }
    }

    public final void A05(InterfaceC11220j6 interfaceC11220j6, String str, String str2, int[] iArr, int[] iArr2, int i, int i2, boolean z) {
        A01(interfaceC11220j6, this, str, str2, iArr, iArr2, i, i2, z);
    }

    public static final void A03(C11330jH c11330jH, int i) {
        ArrayList arrayList = new ArrayList();
        ReentrantLock reentrantLock = c11330jH.A0K;
        reentrantLock.lock();
        try {
            C0QO c0qo = c11330jH.A00;
            Integer valueOf = Integer.valueOf(i);
            C11290jD c11290jD = (C11290jD) c0qo.get(valueOf);
            if (c11290jD == null) {
                c11290jD = new C11290jD();
                c0qo.put(valueOf, c11290jD);
            }
            c11290jD.A01 = true;
            ArrayList arrayList2 = c11290jD.A00;
            if (arrayList2 != null) {
                int size = arrayList2.size();
                for (int i2 = 0; i2 < size; i2++) {
                    Object obj = arrayList2.get(i2);
                    C65054Vlt.A0r(obj);
                    C0j2 c0j2 = (C0j2) obj;
                    c0j2.A00--;
                    if (c0j2.A00 == 0) {
                        C15700sj.A0L(c11330jH.A0F, "  Executing %d:%s", Integer.valueOf(c0j2.A01), c0j2.A04);
                        arrayList.add(c0j2);
                    }
                }
                c11290jD.A00 = null;
            }
            reentrantLock.unlock();
            int size2 = arrayList.size();
            for (int i3 = 0; i3 < size2; i3++) {
                Object obj2 = arrayList.get(i3);
                C65054Vlt.A0r(obj2);
                c11330jH.A06.execute((AbstractRunnableC11190j0) obj2);
            }
            if (c11330jH.A08.decrementAndGet() == 0) {
                String str = c11330jH.A0F;
                if (C15700sj.A01.EV0(5)) {
                    C15700sj.A01.w(str, "Pending tasks reached zero, maybe shutting down…");
                }
                A02(c11330jH);
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void A04() {
        ReentrantLock reentrantLock = this.A0A;
        reentrantLock.lock();
        try {
            C0j2[] c0j2Arr = (C0j2[]) this.A0E.toArray(new C0j2[0]);
            reentrantLock.unlock();
            long uptimeMillis = SystemClock.uptimeMillis();
            for (C0j2 c0j2 : c0j2Arr) {
                if (c0j2.A09 != 0) {
                    long j = uptimeMillis - c0j2.A09;
                    if (j > 1000) {
                        C15700sj.A0L(this.A02, "  Waiting on %s for %dms...", c0j2.A04, Long.valueOf(j));
                    }
                    C11150iv c11150iv = c0j2.A0B;
                    long j2 = c11150iv.A02;
                    long j3 = c11150iv.A00;
                    if (j2 > 0) {
                        j3 += Math.min(Math.max(uptimeMillis - c11150iv.A01, 0L), j2);
                    }
                    int min = (int) Math.min(45000 + j3, 2147483647L);
                    if (!c0j2.A0D && j > min) {
                        c0j2.A0D = true;
                        String str = this.A02;
                        String str2 = c0j2.A04;
                        C15700sj.A0K(str, "%s runtime has exceeded %dms.", AnonymousClass001.A1X(str2, min));
                        String valueOf = String.valueOf(this.A09.get());
                        HashMap A14 = AnonymousClass001.A14();
                        A14.put("did_throw_in", valueOf);
                        A14.put("task_thread_id", String.valueOf(c0j2.A0A));
                        A14.put("backgrounded_count_at_start", String.valueOf(c0j2.A08));
                        A14.put("backgrounded_count_at_report", String.valueOf(BackgroundStartupDetector.backgroundedCount));
                        A0P.A02(c0j2, A14);
                        C11180iz.A01(c0j2, A14);
                        AbstractC11400jP.A01(valueOf, str2, A14, min, c0j2.A0A);
                    }
                }
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void A06(InterfaceC11300jE interfaceC11300jE) {
        RuntimeException runtimeException = new RuntimeException();
        runtimeException.fillInStackTrace();
        boolean andSet = this.A0H.getAndSet(true);
        String str = this.A0F;
        if (andSet) {
            C15700sj.A0H(str, "Shutdown called twice", runtimeException);
            return;
        }
        C15700sj.A0I(str, "Shutting down, all work scheduled.", runtimeException);
        this.A0L = interfaceC11300jE;
        this.A07.set(true);
        AtomicInteger atomicInteger = this.A08;
        if (atomicInteger.get() != 0) {
            C15700sj.A0F(str, C0PJ.A0l("Shut down called with ", " pending tasks", atomicInteger.get()));
        } else {
            C15700sj.A0F(str, "Maybe shutting down due to no more pending tasks");
            this.A06.execute(new AbstractRunnableC11190j0() { // from class: X.0jG
                public static final String __redex_internal_original_name = "AppInitScheduler$shutdown$1";

                {
                    super.A00 = -1;
                }

                @Override // java.lang.Runnable
                public void run() {
                    C11330jH.A02(C11330jH.this);
                }
            });
        }
    }

    public void A07(final String str, final Callable callable) {
        final String str2 = (String) this.A03.get();
        if (str2 == null) {
            C15700sj.A0F(this.A0F, "Callables should only be scheduled from a running AppInit. Use another ExecutorService if you need to run async work outside an AppInit.");
        }
        C15700sj.A0L(this.A0F, "  Executing async work for %s: %s", str2, str);
        C65054Vlt.A0r(this.A06.submit(new Callable() { // from class: X.0jF
            @Override // java.util.concurrent.Callable
            public final Object call() {
                AbstractC09990gj.A02(C0PJ.A11(str, "(parent=AppInit_", str2, ")"));
                try {
                    return callable.call();
                } finally {
                    AbstractC09990gj.A01();
                }
            }
        }));
    }

    public static final void A01(InterfaceC11220j6 interfaceC11220j6, final C11330jH c11330jH, String str, String str2, int[] iArr, int[] iArr2, int i, int i2, boolean z) {
        C13G c13g;
        Runnable runnable;
        boolean z2 = c11330jH.A07.get();
        String str3 = c11330jH.A0F;
        String arrays = Arrays.toString(iArr);
        if (z2) {
            C65054Vlt.A0r(arrays);
            StringBuilder sb = new StringBuilder("Call to schedule after shutdown: ");
            sb.append(i);
            sb.append(":");
            sb.append(str);
            sb.append(", deps=");
            sb.append(arrays);
            String obj = sb.toString();
            Object[] objArr = {Integer.valueOf(i), str};
            if (C15700sj.A01.EV0(6)) {
                C15700sj.A0E(str3, StringFormatUtil.formatStrLocaleSafe(obj, objArr));
            }
        } else {
            C65054Vlt.A0r(arrays);
            int i3 = c11330jH.A08.get();
            StringBuilder sb2 = new StringBuilder("Schedule ");
            sb2.append(i);
            sb2.append(":");
            sb2.append(str);
            sb2.append(", deps=");
            sb2.append(arrays);
            sb2.append(" (");
            sb2.append(i3);
            sb2.append(" pending tasks, PriorityHint=");
            sb2.append(str2);
            sb2.append(", isCritical=");
            sb2.append(z);
            sb2.append(", schedulingHint=");
            sb2.append(i2);
            sb2.append(")");
            String obj2 = sb2.toString();
            if (C15700sj.A01.EV0(5)) {
                C15700sj.A01.w(str3, obj2);
            }
        }
        if (!c11330jH.A0G.getAndSet(true)) {
            c11330jH.A06.execute(new AbstractRunnableC11190j0() { // from class: X.0j1
                public static final String __redex_internal_original_name = "AppInitScheduler$DeadlockMonitorRunnable";

                {
                    super.A00 = -1;
                }

                @Override // java.lang.Runnable
                public void run() {
                    C11330jH c11330jH2 = C11330jH.this;
                    String str4 = c11330jH2.A02;
                    C15700sj.A0F(str4, "DeadlockMonitor active...");
                    int i4 = 0;
                    while (true) {
                        if (c11330jH2.A07.get() && c11330jH2.A08.get() == 0) {
                            C15700sj.A0F(str4, "DeadlockMonitor exiting.");
                            return;
                        }
                        AbstractC09990gj.A02("DeadlockMonitor.sleep");
                        try {
                            try {
                                Thread.sleep(1000L);
                                AbstractC09990gj.A01();
                                int i5 = i4 + 1;
                                AbstractC09990gj.A02(C0PJ.A0V("DeadlockMonitor.tick", i4));
                                c11330jH2.A04();
                                AbstractC09990gj.A01();
                                AbstractC11400jP.A00();
                                i4 = i5;
                            } catch (InterruptedException e) {
                                C15700sj.A0H(str4, "DeadlockMonitor interrupted", e);
                                AbstractC09990gj.A01();
                                return;
                            }
                        } catch (Throwable th) {
                            AbstractC09990gj.A01();
                            throw th;
                        }
                    }
                }
            });
        }
        c11330jH.A08.getAndIncrement();
        C0j2 c0j2 = new C0j2(interfaceC11220j6, c11330jH, str, str2, iArr2, i, c11330jH.A0J.getAndIncrement(), i2, z);
        ReentrantLock reentrantLock = c11330jH.A0K;
        reentrantLock.lock();
        if (iArr != null) {
            try {
                int length = iArr.length;
                if (length != 0) {
                    int i4 = 0;
                    do {
                        int i5 = iArr[i4];
                        C0QO c0qo = c11330jH.A00;
                        Integer valueOf = Integer.valueOf(i5);
                        C11290jD c11290jD = (C11290jD) c0qo.get(valueOf);
                        if (c11290jD == null) {
                            c11290jD = new C11290jD();
                            c0qo.put(valueOf, c11290jD);
                        }
                        if (!c11290jD.A01) {
                            ArrayList arrayList = c11290jD.A00;
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                                c11290jD.A00 = arrayList;
                            }
                            arrayList.add(c0j2);
                            c0j2.A00++;
                        }
                        i4++;
                    } while (i4 < length);
                }
            } finally {
                reentrantLock.unlock();
            }
        }
        if (c0j2.A00 == 0) {
            C15700sj.A0L(str3, "  Executing %d:%s", Integer.valueOf(i), str);
            ExecutorService executorService = c11330jH.A06;
            int i6 = A0M;
            if (i6 == -1) {
                i6 = ReqContextTypeResolver.sProvider == null ? 0 : 12;
                A0M = i6;
            }
            InterfaceC201912k interfaceC201912k = C13H.A00;
            if (interfaceC201912k == null || (c13g = interfaceC201912k.Dkx()) == null) {
                c13g = C13G.NONE;
            }
            if (c13g != C13G.NONE) {
                runnable = new C0HL(c0j2, str, i6);
            } else {
                runnable = c0j2;
            }
            executorService.execute(runnable);
        }
    }
}
