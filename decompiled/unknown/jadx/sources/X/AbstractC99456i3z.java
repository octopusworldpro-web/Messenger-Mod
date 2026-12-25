package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Delayed;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;
import redex.C$StoreFenceHelper;

/* renamed from: X.i3z, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC99456i3z implements ListenableFuture {
    public static final AbstractC96136grF A00;
    public static final Object A01;
    public volatile Object a;
    public volatile C97019h7P b;
    public volatile C97734hMX c;
    public static final boolean A03 = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger A02 = AbstractC71803Yog.A0x(AbstractC99456i3z.class);

    /* JADX WARN: Multi-variable type inference failed */
    static {
        C93217frR c93217frR;
        try {
            AtomicReferenceFieldUpdater newUpdater = AtomicReferenceFieldUpdater.newUpdater(C97734hMX.class, Thread.class, "a");
            AtomicReferenceFieldUpdater newUpdater2 = AtomicReferenceFieldUpdater.newUpdater(C97734hMX.class, C97734hMX.class, RunnableC99709iAR.__redex_internal_original_name);
            AtomicReferenceFieldUpdater newUpdater3 = AtomicReferenceFieldUpdater.newUpdater(AbstractC99456i3z.class, C97734hMX.class, "c");
            AtomicReferenceFieldUpdater newUpdater4 = AtomicReferenceFieldUpdater.newUpdater(AbstractC99456i3z.class, C97019h7P.class, RunnableC99709iAR.__redex_internal_original_name);
            AtomicReferenceFieldUpdater newUpdater5 = AtomicReferenceFieldUpdater.newUpdater(AbstractC99456i3z.class, Object.class, "a");
            C93216frQ c93216frQ = new C93216frQ();
            c93216frQ.A00 = newUpdater;
            c93216frQ.A01 = newUpdater2;
            c93216frQ.A02 = newUpdater3;
            c93216frQ.A03 = newUpdater4;
            c93216frQ.A04 = newUpdater5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            th = null;
            c93217frR = c93216frQ;
        } catch (Throwable th) {
            th = th;
            c93217frR = new C93217frR();
        }
        A00 = c93217frR;
        if (th != null) {
            A02.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        A01 = AnonymousClass001.A0W();
    }

    public static Object A00(Object obj) {
        if (obj instanceof C96900h54) {
            CancellationException cancellationException = ((C96900h54) obj).A00;
            CancellationException A0z = AbstractC81184cHo.A0z("Task was cancelled.");
            A0z.initCause(cancellationException);
            throw A0z;
        }
        if (obj instanceof C96783h34) {
            throw new ExecutionException(((C96783h34) obj).A00);
        }
        if (obj == A01) {
            return null;
        }
        return obj;
    }

    private final void A01(C97734hMX c97734hMX) {
        c97734hMX.a = null;
        while (true) {
            C97734hMX c97734hMX2 = this.c;
            if (c97734hMX2 != C97734hMX.A00) {
                C97734hMX c97734hMX3 = null;
                while (c97734hMX2 != null) {
                    C97734hMX c97734hMX4 = c97734hMX2.b;
                    if (c97734hMX2.a != null) {
                        c97734hMX3 = c97734hMX2;
                    } else if (c97734hMX3 != null) {
                        c97734hMX3.b = c97734hMX4;
                        if (c97734hMX3.a == null) {
                            break;
                        }
                    } else if (!A00.A00(c97734hMX2, c97734hMX4, this)) {
                        break;
                    }
                    c97734hMX2 = c97734hMX4;
                }
                return;
            }
            return;
        }
    }

    public static void A02(AbstractC99456i3z abstractC99456i3z) {
        C97734hMX c97734hMX;
        AbstractC96136grF abstractC96136grF;
        C97019h7P c97019h7P;
        C97019h7P c97019h7P2;
        C97019h7P c97019h7P3;
        do {
            c97734hMX = abstractC99456i3z.c;
            abstractC96136grF = A00;
        } while (!abstractC96136grF.A00(c97734hMX, C97734hMX.A00, abstractC99456i3z));
        while (true) {
            c97019h7P = null;
            if (c97734hMX == null) {
                break;
            }
            Thread thread = c97734hMX.a;
            if (thread != null) {
                c97734hMX.a = null;
                LockSupport.unpark(thread);
            }
            c97734hMX = c97734hMX.b;
        }
        do {
            c97019h7P2 = abstractC99456i3z.b;
        } while (!abstractC96136grF.A01(abstractC99456i3z, c97019h7P2, C97019h7P.A03));
        while (true) {
            c97019h7P3 = c97019h7P;
            c97019h7P = c97019h7P2;
            if (c97019h7P2 == null) {
                break;
            }
            c97019h7P2 = c97019h7P2.A00;
            c97019h7P.A00 = c97019h7P3;
        }
        while (c97019h7P3 != null) {
            C97019h7P c97019h7P4 = c97019h7P3.A00;
            Runnable runnable = c97019h7P3.A01;
            Executor executor = c97019h7P3.A02;
            try {
                executor.execute(runnable);
            } catch (RuntimeException e) {
                A02.log(Level.SEVERE, AnonymousClass002.A0M(executor, " with executor ", AnonymousClass001.A0v(runnable, "RuntimeException while executing runnable ")), (Throwable) e);
            }
            c97019h7P3 = c97019h7P4;
        }
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable runnable, Executor executor) {
        runnable.getClass();
        executor.getClass();
        C97019h7P c97019h7P = this.b;
        C97019h7P c97019h7P2 = C97019h7P.A03;
        if (c97019h7P != c97019h7P2) {
            C97019h7P c97019h7P3 = new C97019h7P();
            c97019h7P3.A01 = runnable;
            c97019h7P3.A02 = executor;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            do {
                c97019h7P3.A00 = c97019h7P;
                if (A00.A01(this, c97019h7P, c97019h7P3)) {
                    return;
                } else {
                    c97019h7P = this.b;
                }
            } while (c97019h7P != c97019h7P2);
        }
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            A02.log(Level.SEVERE, AnonymousClass002.A0M(executor, " with executor ", AnonymousClass001.A0v(runnable, "RuntimeException while executing runnable ")), (Throwable) e);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        C96900h54 c96900h54;
        if (this.a == null) {
            if (A03) {
                C96900h54 c96900h542 = C96900h54.A01;
                CancellationException A0z = AbstractC81184cHo.A0z("Future.cancel() was called.");
                c96900h54 = new C96900h54();
                c96900h54.A00 = A0z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c96900h54 = z ? C96900h54.A01 : C96900h54.A02;
            }
            if (A00.A02(this, c96900h54)) {
                A02(this);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x00d7, code lost:
    
        if (r2 != false) goto L54;
     */
    @Override // java.util.concurrent.Future
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object get(long j, TimeUnit timeUnit) {
        Object obj;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj2 = this.a;
        if (obj2 != null) {
            return A00(obj2);
        }
        long nanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            C97734hMX c97734hMX = this.c;
            C97734hMX c97734hMX2 = C97734hMX.A00;
            if (c97734hMX != c97734hMX2) {
                C97734hMX c97734hMX3 = new C97734hMX();
                do {
                    AbstractC96136grF abstractC96136grF = A00;
                    if (abstractC96136grF instanceof C93217frR) {
                        c97734hMX3.b = c97734hMX;
                    } else {
                        ((C93216frQ) abstractC96136grF).A01.lazySet(c97734hMX3, c97734hMX);
                    }
                    if (abstractC96136grF.A00(c97734hMX, c97734hMX3, this)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (!Thread.interrupted()) {
                                obj = this.a;
                                if (obj != null) {
                                    break;
                                }
                                nanos = nanoTime - System.nanoTime();
                            } else {
                                A01(c97734hMX3);
                                throw new InterruptedException();
                            }
                        } while (nanos >= 1000);
                        A01(c97734hMX3);
                    } else {
                        c97734hMX = this.c;
                    }
                } while (c97734hMX != c97734hMX2);
            }
            return A00(this.a);
        }
        while (nanos > 0) {
            obj = this.a;
            if (obj != null) {
                return A00(obj);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = nanoTime - System.nanoTime();
        }
        String obj3 = toString();
        String A10 = C5N9.A10(timeUnit.toString());
        String A0y = C0PJ.A0y("Waited ", " ", A10, j);
        if (nanos + 1000 < 0) {
            String A0c = C0PJ.A0c(A0y, " (plus ");
            long j2 = -nanos;
            long convert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(convert);
            if (convert != 0) {
                boolean A0x = AnonymousClass002.A0x((nanos2 > 1000L ? 1 : (nanos2 == 1000L ? 0 : -1)));
                if (convert > 0) {
                    String A0y2 = C0PJ.A0y(A0c, " ", A10, convert);
                    if (A0x) {
                        A0y2 = C0PJ.A0c(A0y2, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    }
                    A0c = C0PJ.A0c(A0y2, " ");
                }
            }
            A0c = C0PJ.A0Z(A0c, nanos2, " nanoseconds ");
            A0y = C0PJ.A0c(A0c, "delay)");
        }
        if (isDone()) {
            throw new TimeoutException(C0PJ.A0c(A0y, " but future completed as timeout expired"));
        }
        throw new TimeoutException(C0PJ.A0q(A0y, " for ", obj3));
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.a instanceof C96900h54;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.a != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String A0O;
        String str;
        Object obj;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(super.toString());
        A0s.append("[status=");
        if (!(this.a instanceof C96900h54)) {
            if (!isDone()) {
                try {
                    if (this instanceof C93203fr6) {
                        C97186hBN c97186hBN = (C97186hBN) ((C93203fr6) this).A00.A01.get();
                        if (c97186hBN == null) {
                            A0O = C4NA.A00(518);
                        } else {
                            StringBuilder A0x = AnonymousClass001.A0x("tag=[");
                            A0x.append(c97186hBN.A02);
                            A0O = AnonymousClass001.A0k("]", A0x);
                        }
                    } else {
                        A0O = this instanceof ScheduledFuture ? C0PJ.A0Z("remaining delay=[", ((Delayed) this).getDelay(TimeUnit.MILLISECONDS), " ms]") : null;
                    }
                } catch (RuntimeException e) {
                    A0O = AnonymousClass002.A0O("Exception thrown from implementation: ", e);
                }
                if (A0O != null && !A0O.isEmpty()) {
                    AnonymousClass002.A0n("PENDING, info=[", A0O, "]", A0s);
                    return AnonymousClass001.A0k("]", A0s);
                }
                if (!isDone()) {
                    str = "PENDING";
                }
            }
            boolean z = false;
            while (true) {
                try {
                    try {
                        obj = get();
                        break;
                    } catch (InterruptedException unused) {
                        z = true;
                    } catch (Throwable th) {
                        if (z) {
                            AnonymousClass001.A1D();
                        }
                        throw th;
                    }
                } catch (CancellationException unused2) {
                    str = "CANCELLED";
                } catch (RuntimeException e2) {
                    AbstractC92361faq.A1J(e2, "UNKNOWN, cause=[", A0s);
                    str = " thrown from get()]";
                } catch (ExecutionException e3) {
                    AbstractC92361faq.A1K(A0s, e3);
                }
            }
            if (z) {
                AnonymousClass001.A1D();
            }
            A0s.append("SUCCESS, result=[");
            A0s.append(obj == this ? "this future" : String.valueOf(obj));
            A0s.append("]");
            return AnonymousClass001.A0k("]", A0s);
        }
        str = "CANCELLED";
        A0s.append(str);
        return AnonymousClass001.A0k("]", A0s);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        if (!Thread.interrupted()) {
            Object obj = this.a;
            if (obj == null) {
                C97734hMX c97734hMX = this.c;
                C97734hMX c97734hMX2 = C97734hMX.A00;
                if (c97734hMX != c97734hMX2) {
                    C97734hMX c97734hMX3 = new C97734hMX();
                    do {
                        AbstractC96136grF abstractC96136grF = A00;
                        if (abstractC96136grF instanceof C93217frR) {
                            c97734hMX3.b = c97734hMX;
                        } else {
                            ((C93216frQ) abstractC96136grF).A01.lazySet(c97734hMX3, c97734hMX);
                        }
                        if (!abstractC96136grF.A00(c97734hMX, c97734hMX3, this)) {
                            c97734hMX = this.c;
                        } else {
                            do {
                                LockSupport.park(this);
                                if (!Thread.interrupted()) {
                                    obj = this.a;
                                } else {
                                    A01(c97734hMX3);
                                    throw new InterruptedException();
                                }
                            } while (obj == null);
                        }
                    } while (c97734hMX != c97734hMX2);
                }
                obj = this.a;
            }
            return A00(obj);
        }
        throw new InterruptedException();
    }
}
