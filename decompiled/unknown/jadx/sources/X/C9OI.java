package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.9OI, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9OI {
    public static final String[] A0C;
    public static final String[] A0D;
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public final QuickPerformanceLogger A04;
    public final java.util.Set A05;
    public final ConcurrentHashMap A06;
    public final ConcurrentLinkedQueue A07;
    public final ExecutorService A08;
    public final InterfaceC102348j4H A09;
    public final boolean A0A;
    public final boolean A0B;

    static {
        String[] strArr = new String[50];
        int i = 0;
        for (int i2 = 0; i2 < 50; i2++) {
            strArr[i2] = C0PJ.A0l("event_", "_name", i2);
        }
        A0C = strArr;
        String[] strArr2 = new String[50];
        do {
            strArr2[i] = C0PJ.A0l("event_", "_queue_wait_ns", i);
            i++;
        } while (i < 50);
        A0D = strArr2;
    }

    public C9OI(QuickPerformanceLogger quickPerformanceLogger, ExecutorService executorService, boolean z, boolean z2) {
        C65054Vlt.A13(quickPerformanceLogger);
        this.A04 = quickPerformanceLogger;
        this.A08 = executorService;
        this.A0B = z;
        this.A0A = z2;
        this.A06 = C5N9.A15();
        ConcurrentHashMap.KeySetView newKeySet = ConcurrentHashMap.newKeySet();
        C65054Vlt.A0r(newKeySet);
        this.A05 = newKeySet;
        this.A07 = new ConcurrentLinkedQueue();
        this.A09 = new BNE(this, 3);
    }

    public static final String A00(String str) {
        for (int length = str.length() - 1; -1 < length; length--) {
            if (str.charAt(length) == '.') {
                return AnonymousClass001.A0c(length, str);
            }
        }
        return str;
    }

    public final C9OK A01(String str) {
        C65054Vlt.A17(str, 0);
        int identityHashCode = System.identityHashCode(Thread.currentThread()) ^ ((int) System.nanoTime());
        long nanoTime = System.nanoTime();
        this.A02 = nanoTime;
        QuickPerformanceLogger quickPerformanceLogger = this.A04;
        quickPerformanceLogger.markerStart(5515229, identityHashCode, nanoTime, TimeUnit.NANOSECONDS);
        if (!quickPerformanceLogger.isMarkerOn(5515229, identityHashCode)) {
            quickPerformanceLogger.markerEnd(5515229, identityHashCode, (short) 4);
            return null;
        }
        C9OK c9ok = new C9OK();
        c9ok.A00 = identityHashCode;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = 0;
        this.A01 = 0L;
        this.A03 = 0L;
        ConcurrentLinkedQueue concurrentLinkedQueue = this.A07;
        concurrentLinkedQueue.add(new ZJ1(identityHashCode, "controller", str));
        concurrentLinkedQueue.add(new ZJ2(System.nanoTime(), "drain_loop_start", identityHashCode, null));
        return c9ok;
    }

    @NeverInline
    public final void A02(C9OK c9ok) {
        C65054Vlt.A13(c9ok);
        this.A03 = System.nanoTime() - this.A01;
        this.A07.add(new ZJ2(System.nanoTime(), "rerender_end", c9ok.A00, null));
    }

    public final void A03(C9OK c9ok, int i, boolean z, boolean z2) {
        short s;
        C65054Vlt.A13(c9ok);
        int i2 = c9ok.A00;
        long nanoTime = System.nanoTime() - this.A02;
        long j = nanoTime - this.A03;
        ConcurrentLinkedQueue concurrentLinkedQueue = this.A07;
        C72759ZIz c72759ZIz = new C72759ZIz();
        c72759ZIz.A00 = i2;
        c72759ZIz.A02 = "ui_thread_time_ns";
        c72759ZIz.A01 = nanoTime;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        concurrentLinkedQueue.add(c72759ZIz);
        C72759ZIz c72759ZIz2 = new C72759ZIz();
        c72759ZIz2.A00 = i2;
        c72759ZIz2.A02 = "dispatch_time_ns";
        c72759ZIz2.A01 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        concurrentLinkedQueue.add(c72759ZIz2);
        if (z) {
            long j2 = this.A03;
            C72759ZIz c72759ZIz3 = new C72759ZIz();
            c72759ZIz3.A00 = i2;
            c72759ZIz3.A02 = "rerender_time_ns";
            c72759ZIz3.A01 = j2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            concurrentLinkedQueue.add(c72759ZIz3);
        }
        String A00 = AbstractC32164Gpz.A00(14);
        C72758ZIy c72758ZIy = new C72758ZIy();
        c72758ZIy.A00 = i2;
        c72758ZIy.A02 = A00;
        c72758ZIy.A01 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        concurrentLinkedQueue.add(c72758ZIy);
        concurrentLinkedQueue.add(new ZJ1(i2, "rerender", String.valueOf(z)));
        concurrentLinkedQueue.add(new ZJ2(System.nanoTime(), "drain_loop_end", i2, null));
        if (!z2) {
            java.util.Set set = this.A05;
            Integer valueOf = Integer.valueOf(i2);
            set.add(valueOf);
            AtomicInteger atomicInteger = (AtomicInteger) this.A06.get(valueOf);
            s = ((atomicInteger == null || atomicInteger.get() == 0) && set.remove(valueOf)) ? (short) 2 : (short) 3;
            this.A08.execute(new RunnableC79113bgK(this));
        }
        long nanoTime2 = System.nanoTime();
        ZJ0 zj0 = new ZJ0();
        zj0.A00 = i2;
        zj0.A02 = s;
        zj0.A01 = nanoTime2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        concurrentLinkedQueue.add(zj0);
        this.A08.execute(new RunnableC79113bgK(this));
    }
}
