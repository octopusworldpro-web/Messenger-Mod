package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.io.Closeable;
import java.lang.Thread;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* renamed from: X.1Fh, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Fh implements Executor, Closeable {
    public final int A00;
    public final int A01;
    public final long A02;
    public final String A03;
    public final C22591Fu A04;
    public final C22511Fm A05;
    public final C22511Fm A06;
    public volatile /* synthetic */ int _isTerminated$volatile;
    public volatile /* synthetic */ long controlState$volatile;
    public volatile /* synthetic */ long parkedWorkersStack$volatile;
    public static final /* synthetic */ AtomicLongFieldUpdater A0A = AtomicLongFieldUpdater.newUpdater(C1Fh.class, "parkedWorkersStack$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater A09 = AtomicLongFieldUpdater.newUpdater(C1Fh.class, "controlState$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater A08 = AtomicIntegerFieldUpdater.newUpdater(C1Fh.class, "_isTerminated$volatile");
    public static final C62393Da A07 = new C62393Da("NOT_IN_STACK");

    /* JADX WARN: Type inference failed for: r0v13, types: [X.1Fm] */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.1Fm] */
    public C1Fh(int i, int i2, long j, String str) {
        this.A00 = i;
        this.A01 = i2;
        this.A02 = j;
        this.A03 = str;
        if (i < 1) {
            throw AbstractC213719y.A0Z("Core pool size ", " should be at least 1", i);
        }
        if (i2 < i) {
            throw AnonymousClass001.A0P(C0PJ.A0B(i2, i, "Max pool size ", " should be greater than or equals to core pool size "));
        }
        if (i2 > 2097150) {
            throw AbstractC213719y.A0Z("Max pool size ", " should not exceed maximal supported number of threads 2097150", i2);
        }
        if (j <= 0) {
            throw AnonymousClass001.A0P(C0PJ.A0Z("Idle worker keep alive time ", j, " must be positive"));
        }
        this.A06 = new C3F8() { // from class: X.1Fm
            {
                this._cur$volatile = new C22531Fo(8, false);
            }
        };
        this.A05 = new C3F8() { // from class: X.1Fm
            {
                this._cur$volatile = new C22531Fo(8, false);
            }
        };
        C22591Fu c22591Fu = new C22591Fu();
        c22591Fu.array = new AtomicReferenceArray((i + 1) * 2);
        this.A04 = c22591Fu;
        this.controlState$volatile = i << 42;
    }

    private final int A00() {
        C22591Fu c22591Fu = this.A04;
        synchronized (c22591Fu) {
            if (A08.get(this) == 1) {
                return -1;
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater = A09;
            long j = atomicLongFieldUpdater.get(this);
            int i = (int) (j & 2097151);
            int i2 = i - ((int) ((j & 4398044413952L) >> 21));
            if (i2 < 0) {
                i2 = 0;
            }
            if (i2 >= this.A00 || i >= this.A01) {
                return 0;
            }
            int i3 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
            if (i3 > 0) {
                AtomicReferenceArray atomicReferenceArray = c22591Fu.array;
                if (i3 >= atomicReferenceArray.length() || atomicReferenceArray.get(i3) == null) {
                    C94014lu c94014lu = new C94014lu(this, i3);
                    c22591Fu.A00(i3, c94014lu);
                    if (i3 != ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                        throw AnonymousClass001.A0N();
                    }
                    int i4 = i2 + 1;
                    c94014lu.start();
                    return i4;
                }
            }
            throw AnonymousClass001.A0N();
        }
    }

    public static final void A01(AbstractRunnableC79673yt abstractRunnableC79673yt) {
        try {
            abstractRunnableC79673yt.run();
        } catch (Throwable th) {
            Thread currentThread = Thread.currentThread();
            currentThread.getUncaughtExceptionHandler().uncaughtException(currentThread, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0049, code lost:
    
        if (r6.compareAndSet(r12, r8, r0 | r3) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004b, code lost:
    
        r5.nextParkedWorker = r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A02() {
        C94014lu c94014lu;
        int i;
        do {
            AtomicLongFieldUpdater atomicLongFieldUpdater = A0A;
            while (true) {
                long j = atomicLongFieldUpdater.get(this);
                int i2 = (int) (2097151 & j);
                AtomicReferenceArray atomicReferenceArray = this.A04.array;
                c94014lu = (C94014lu) (i2 < atomicReferenceArray.length() ? atomicReferenceArray.get(i2) : null);
                if (c94014lu == null) {
                    c94014lu = null;
                    break;
                }
                long j2 = (MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED + j) & (-2097152);
                C94014lu c94014lu2 = c94014lu;
                while (true) {
                    Object obj = c94014lu2.nextParkedWorker;
                    C62393Da c62393Da = A07;
                    if (obj == c62393Da) {
                        break;
                    }
                    if (obj == null) {
                        i = 0;
                        break;
                    }
                    c94014lu2 = (C94014lu) obj;
                    i = c94014lu2.indexInArray;
                    if (i != 0) {
                        if (i < 0) {
                            continue;
                        }
                    }
                }
            }
            if (c94014lu == null) {
                return false;
            }
        } while (!C94014lu.A08.compareAndSet(c94014lu, -1, 0));
        LockSupport.unpark(c94014lu);
        return true;
    }

    private final boolean A03(long j) {
        int i = ((int) (2097151 & j)) - ((int) ((j & 4398044413952L) >> 21));
        if (i < 0) {
            i = 0;
        }
        int i2 = this.A00;
        if (i < i2) {
            int A00 = A00();
            if (A00 == 1) {
                if (i2 > 1) {
                    A00();
                }
                return true;
            }
            if (A00 > 0) {
                return true;
            }
        }
        return false;
    }

    public final void A04() {
        if (A02() || A03(A09.get(this))) {
            return;
        }
        A02();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A05(final Runnable runnable, final boolean z, boolean z2) {
        AbstractRunnableC79673yt abstractRunnableC79673yt;
        Integer num;
        AtomicReferenceArray atomicReferenceArray;
        int i = C1FS.A01;
        final long nanoTime = System.nanoTime();
        if (runnable instanceof AbstractRunnableC79673yt) {
            abstractRunnableC79673yt = (AbstractRunnableC79673yt) runnable;
            abstractRunnableC79673yt.A00 = nanoTime;
            abstractRunnableC79673yt.A01 = z;
        } else {
            abstractRunnableC79673yt = new AbstractRunnableC79673yt(runnable, nanoTime, z) { // from class: X.4lt
                public static final String __redex_internal_original_name = "TaskImpl";
                public final Runnable A00;

                {
                    super.A00 = nanoTime;
                    this.A01 = z;
                    this.A00 = runnable;
                }

                @Override // java.lang.Runnable
                public void run() {
                    this.A00.run();
                }

                public String toString() {
                    StringBuilder A0x = AnonymousClass001.A0x("Task[");
                    Runnable runnable2 = this.A00;
                    AnonymousClass002.A0p(A0x, runnable2);
                    A0x.append('@');
                    A0x.append(Integer.toHexString(System.identityHashCode(runnable2)));
                    A0x.append(", ");
                    A0x.append(super.A00);
                    A0x.append(", ");
                    boolean z3 = this.A01;
                    long j = C1FS.A04;
                    A0x.append(z3 ? "Blocking" : "Non-blocking");
                    return AbstractC213719y.A0v(A0x);
                }
            };
        }
        boolean z3 = abstractRunnableC79673yt.A01;
        long addAndGet = z3 ? A09.addAndGet(this, MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED) : 0L;
        Thread currentThread = Thread.currentThread();
        if (currentThread instanceof C94014lu) {
            C94014lu c94014lu = (C94014lu) currentThread;
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C94014lu.A08;
            if (c94014lu.A07.equals(this) && (num = c94014lu.A03) != C0PC.A0Y && (abstractRunnableC79673yt.A01 || num != C0PC.A01)) {
                c94014lu.A04 = true;
                C94024lv c94024lv = c94014lu.A06;
                if (z2 || (abstractRunnableC79673yt = (AbstractRunnableC79673yt) C94024lv.A04.getAndSet(c94024lv, abstractRunnableC79673yt)) != null) {
                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = C94024lv.A03;
                    if (atomicIntegerFieldUpdater2.get(c94024lv) - C94024lv.A02.get(c94024lv) != 127) {
                        if (abstractRunnableC79673yt.A01) {
                            C94024lv.A01.incrementAndGet(c94024lv);
                        }
                        int i2 = atomicIntegerFieldUpdater2.get(c94024lv) & 127;
                        while (true) {
                            atomicReferenceArray = c94024lv.A00;
                            if (atomicReferenceArray.get(i2) == null) {
                                break;
                            } else {
                                Thread.yield();
                            }
                        }
                        atomicReferenceArray.lazySet(i2, abstractRunnableC79673yt);
                        atomicIntegerFieldUpdater2.incrementAndGet(c94024lv);
                    }
                }
                boolean A02 = A02();
                if (z3) {
                    if (A02) {
                        return;
                    } else {
                        addAndGet = A09.get(this);
                    }
                } else if (A02) {
                    return;
                }
                if (A03(addAndGet)) {
                    A02();
                    return;
                }
                return;
            }
        }
        if (!(abstractRunnableC79673yt.A01 ? this.A05 : this.A06).A02(abstractRunnableC79673yt)) {
            throw new RejectedExecutionException(C0PJ.A0c(this.A03, " was terminated"));
        }
        boolean A022 = A02();
        if (z3) {
        }
        if (A03(addAndGet)) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0002, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A06(C94014lu c94014lu, int i, int i2) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = A0A;
        while (true) {
            long j = atomicLongFieldUpdater.get(this);
            int i3 = (int) (2097151 & j);
            long j2 = (MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED + j) & (-2097152);
            if (i3 == i) {
                if (i2 == 0) {
                    C94014lu c94014lu2 = c94014lu;
                    do {
                        Object obj = c94014lu2.nextParkedWorker;
                        if (obj == A07) {
                            break;
                        }
                        if (obj == null) {
                            i3 = 0;
                            break;
                        } else {
                            c94014lu2 = (C94014lu) obj;
                            i3 = c94014lu2.indexInArray;
                        }
                    } while (i3 == 0);
                } else {
                    i3 = i2;
                }
            }
            if (i3 < 0) {
                continue;
            } else if (atomicLongFieldUpdater.compareAndSet(this, j, j2 | i3)) {
                return;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001f, code lost:
    
        if (r6.A07.equals(r13) == false) goto L8;
     */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void close() {
        C94014lu c94014lu;
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        int i;
        AbstractRunnableC79673yt abstractRunnableC79673yt;
        if (A08.compareAndSet(this, 0, 1)) {
            Thread currentThread = Thread.currentThread();
            if (currentThread instanceof C94014lu) {
                c94014lu = (C94014lu) currentThread;
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C94014lu.A08;
            }
            c94014lu = null;
            C22591Fu c22591Fu = this.A04;
            synchronized (c22591Fu) {
                atomicLongFieldUpdater = A09;
                i = (int) (atomicLongFieldUpdater.get(this) & 2097151);
            }
            if (1 <= i) {
                int i2 = 1;
                while (true) {
                    AtomicReferenceArray atomicReferenceArray = c22591Fu.array;
                    Object obj = i2 < atomicReferenceArray.length() ? atomicReferenceArray.get(i2) : null;
                    C65054Vlt.A16(obj);
                    C94014lu c94014lu2 = (C94014lu) obj;
                    if (c94014lu2 != c94014lu) {
                        while (c94014lu2.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(c94014lu2);
                            c94014lu2.join(10000L);
                        }
                        C94024lv c94024lv = c94014lu2.A06;
                        C22511Fm c22511Fm = this.A05;
                        Object andSet = C94024lv.A04.getAndSet(c94024lv, null);
                        if (andSet != null) {
                            c22511Fm.A02(andSet);
                        }
                        while (true) {
                            AbstractRunnableC79673yt A00 = C94024lv.A00(c94024lv);
                            if (A00 == null) {
                                break;
                            } else {
                                c22511Fm.A02(A00);
                            }
                        }
                    }
                    if (i2 == i) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            C22511Fm c22511Fm2 = this.A05;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C3F8.A00;
            while (true) {
                C22531Fo c22531Fo = (C22531Fo) atomicReferenceFieldUpdater.get(c22511Fm2);
                if (c22531Fo.A04()) {
                    break;
                } else {
                    C2GN.A00(c22511Fm2, c22531Fo, C22531Fo.A01(c22531Fo, C22531Fo.A00(c22531Fo)), atomicReferenceFieldUpdater);
                }
            }
            C22511Fm c22511Fm3 = this.A06;
            while (true) {
                C22531Fo c22531Fo2 = (C22531Fo) atomicReferenceFieldUpdater.get(c22511Fm3);
                if (c22531Fo2.A04()) {
                    break;
                } else {
                    C2GN.A00(c22511Fm3, c22531Fo2, C22531Fo.A01(c22531Fo2, C22531Fo.A00(c22531Fo2)), atomicReferenceFieldUpdater);
                }
            }
            while (true) {
                if (c94014lu != null) {
                    abstractRunnableC79673yt = c94014lu.A02(true);
                    if (abstractRunnableC79673yt != null) {
                        continue;
                        A01(abstractRunnableC79673yt);
                    }
                }
                abstractRunnableC79673yt = (AbstractRunnableC79673yt) c22511Fm3.A01();
                if (abstractRunnableC79673yt == null && (abstractRunnableC79673yt = (AbstractRunnableC79673yt) c22511Fm2.A01()) == null) {
                    break;
                }
                A01(abstractRunnableC79673yt);
            }
            if (c94014lu != null) {
                c94014lu.A03(C0PC.A0Y);
            }
            A0A.set(this, 0L);
            atomicLongFieldUpdater.set(this, 0L);
        }
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        A05(runnable, false, false);
    }

    public String toString() {
        StringBuilder A0s;
        char c;
        ArrayList A11 = AnonymousClass001.A11();
        C22591Fu c22591Fu = this.A04;
        int length = c22591Fu.array.length();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1;
        while (i6 < length) {
            AtomicReferenceArray atomicReferenceArray = c22591Fu.array;
            C94014lu c94014lu = (C94014lu) (i6 < atomicReferenceArray.length() ? atomicReferenceArray.get(i6) : null);
            if (c94014lu != null) {
                C94024lv c94024lv = c94014lu.A06;
                Object obj = C94024lv.A04.get(c94024lv);
                int i7 = C94024lv.A03.get(c94024lv) - C94024lv.A02.get(c94024lv);
                if (obj != null) {
                    i7++;
                }
                int intValue = c94014lu.A03.intValue();
                if (intValue != 2) {
                    if (intValue == 1) {
                        i2++;
                        A0s = AnonymousClass001.A0s();
                        A0s.append(i7);
                        c = 'b';
                    } else if (intValue == 0) {
                        i++;
                        A0s = AnonymousClass001.A0s();
                        A0s.append(i7);
                        c = 'c';
                    } else if (intValue == 3) {
                        i4++;
                        if (i7 > 0) {
                            A0s = AnonymousClass001.A0s();
                            A0s.append(i7);
                            c = 'd';
                        }
                    } else {
                        if (intValue != 4) {
                            throw AbstractC213519w.A1A();
                        }
                        i5++;
                    }
                    A11.add(AnonymousClass001.A0n(A0s, c));
                } else {
                    i3++;
                }
            }
            i6++;
        }
        long j = A09.get(this);
        StringBuilder A0s2 = AnonymousClass001.A0s();
        A0s2.append(this.A03);
        A0s2.append('@');
        A0s2.append(AbstractC213719y.A0r(this));
        A0s2.append("[Pool Size {core = ");
        int i8 = this.A00;
        A0s2.append(i8);
        A0s2.append(", max = ");
        A0s2.append(this.A01);
        A0s2.append("}, Worker States {CPU = ");
        A0s2.append(i);
        A0s2.append(", blocking = ");
        A0s2.append(i2);
        A0s2.append(", parked = ");
        A0s2.append(i3);
        A0s2.append(", dormant = ");
        A0s2.append(i4);
        A0s2.append(", terminated = ");
        A0s2.append(i5);
        A0s2.append("}, running workers queues = ");
        A0s2.append(A11);
        A0s2.append(", global CPU queue size = ");
        A0s2.append(A00());
        A0s2.append(", global blocking queue size = ");
        A0s2.append(A00());
        A0s2.append(", Control State {created workers= ");
        A0s2.append((int) (2097151 & j));
        A0s2.append(", blocking tasks = ");
        A0s2.append((int) ((4398044413952L & j) >> 21));
        A0s2.append(", CPUs acquired = ");
        A0s2.append(i8 - ((int) ((9223367638808264704L & j) >> 42)));
        return AnonymousClass001.A0k("}]", A0s2);
    }
}
