package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Delayed;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: X.fb4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92374fb4 extends AbstractC66913ar implements ListenableFuture {
    public static final AbstractC96264gtN ATOMIC_HELPER;
    public static final boolean GENERATE_CANCELLATION_CAUSES;
    public static final Object NULL;
    public static final long SPIN_THRESHOLD_NANOS = 1000;
    public static final C1CB log;
    public volatile C1CP listeners;
    public volatile Object value;
    public volatile C1CO waiters;

    static {
        boolean z;
        AbstractC96264gtN c94822gQu;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        GENERATE_CANCELLATION_CAUSES = z;
        log = new C1CB(AbstractC92374fb4.class);
        Throwable e = null;
        try {
            c94822gQu = new C1CD();
            e = null;
        } catch (Error | Exception e2) {
            e = e2;
            try {
                c94822gQu = new C94823gQv(AtomicReferenceFieldUpdater.newUpdater(C1CO.class, Thread.class, "thread"), AtomicReferenceFieldUpdater.newUpdater(C1CO.class, C1CO.class, "next"), AtomicReferenceFieldUpdater.newUpdater(AbstractC92374fb4.class, C1CO.class, "waiters"), AtomicReferenceFieldUpdater.newUpdater(AbstractC92374fb4.class, C1CP.class, "listeners"), AtomicReferenceFieldUpdater.newUpdater(AbstractC92374fb4.class, Object.class, "value"));
            } catch (Error | Exception e3) {
                e = e3;
                c94822gQu = new C94822gQu();
            }
        }
        ATOMIC_HELPER = c94822gQu;
        if (e != null) {
            C1CB c1cb = log;
            Logger A00 = c1cb.A00();
            Level level = Level.SEVERE;
            A00.log(level, "UnsafeAtomicHelper is broken!", e);
            c1cb.A00().log(level, "AtomicReferenceFieldUpdaterAtomicHelper is broken!", e);
        }
        NULL = AnonymousClass001.A0W();
    }

    private void addDoneString(StringBuilder builder) {
        String str;
        try {
            Object uninterruptibly = getUninterruptibly(this);
            builder.append("SUCCESS, result=[");
            appendResultObject(builder, uninterruptibly);
            builder.append("]");
        } catch (CancellationException unused) {
            str = "CANCELLED";
            builder.append(str);
        } catch (ExecutionException e) {
            AbstractC92361faq.A1K(builder, e);
        } catch (Exception e2) {
            AbstractC92361faq.A1J(e2, "UNKNOWN, cause=[", builder);
            str = " thrown from get()]";
            builder.append(str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void addPendingString(StringBuilder builder) {
        String A0O;
        int length = builder.length();
        builder.append("PENDING");
        Object obj = this.value;
        if (!(obj instanceof C1DA)) {
            try {
                A0O = pendingToString();
            } catch (Exception | StackOverflowError e) {
                A0O = AnonymousClass002.A0O("Exception thrown from implementation: ", e);
            }
            if (A0O != null) {
                if (A0O.isEmpty()) {
                }
                builder.append(", info=[");
                builder.append(A0O);
            }
            if (isDone()) {
                return;
            }
            builder.delete(length, builder.length());
            addDoneString(builder);
            return;
        }
        builder.append(", setFuture=[");
        appendUserObject(builder, ((C1DA) obj).A01);
        builder.append("]");
        if (isDone()) {
        }
    }

    private void appendResultObject(StringBuilder builder, Object o) {
        String A0r;
        if (o == null) {
            A0r = StrictModeDI.empty;
        } else if (o == this) {
            A0r = "this future";
        } else {
            AbstractC213519w.A1T(o.getClass(), builder);
            builder.append("@");
            A0r = AbstractC213719y.A0r(o);
        }
        builder.append(A0r);
    }

    private void appendUserObject(StringBuilder builder, Object o) {
        try {
            if (o == this) {
                builder.append("this future");
            } else {
                builder.append(o);
            }
        } catch (Exception | StackOverflowError e) {
            AbstractC92361faq.A1J(e, "Exception thrown from implementation: ", builder);
        }
    }

    public static CancellationException cancellationExceptionWithCause(String message, Throwable cause) {
        CancellationException A0z = AbstractC81184cHo.A0z(message);
        A0z.initCause(cause);
        return A0z;
    }

    private C1CP clearListeners(C1CP onto) {
        C1CP A00 = ATOMIC_HELPER.A00(this, C1CP.A03);
        while (true) {
            C1CP c1cp = A00;
            if (A00 == null) {
                return onto;
            }
            A00 = A00.A00;
            c1cp.A00 = onto;
            onto = c1cp;
        }
    }

    public static void complete(AbstractC92374fb4 param, boolean callInterruptTask) {
        C1CP c1cp = null;
        while (true) {
            AbstractC96264gtN abstractC96264gtN = ATOMIC_HELPER;
            for (C1CO A01 = abstractC96264gtN.A01(param, C1CO.A00); A01 != null; A01 = A01.next) {
                Thread thread = A01.thread;
                if (thread != null) {
                    A01.thread = null;
                    LockSupport.unpark(thread);
                }
            }
            if (callInterruptTask) {
                param.interruptTask();
                callInterruptTask = false;
            }
            param.afterDone();
            C1CP A00 = abstractC96264gtN.A00(param, C1CP.A03);
            while (true) {
                C1CP c1cp2 = A00;
                if (A00 == null) {
                    break;
                }
                A00 = A00.A00;
                c1cp2.A00 = c1cp;
                c1cp = c1cp2;
            }
            while (true) {
                C1CP c1cp3 = c1cp;
                if (c1cp == null) {
                    return;
                }
                c1cp = c1cp.A00;
                Runnable runnable = (Runnable) Objects.requireNonNull(c1cp3.A01);
                if (runnable instanceof C1DA) {
                    C1DA c1da = (C1DA) runnable;
                    param = c1da.A00;
                    if (param.value == c1da && abstractC96264gtN.A06(param, c1da, getFutureValue(c1da.A01))) {
                        break;
                    }
                } else {
                    executeListener(runnable, (Executor) Objects.requireNonNull(c1cp3.A02));
                }
            }
        }
    }

    public static void executeListener(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            log.A00().log(Level.SEVERE, AnonymousClass002.A0M(executor, " with executor ", AnonymousClass001.A0v(runnable, "RuntimeException while executing runnable ")), (Throwable) e);
        }
    }

    private Object getDoneValue(Object obj) {
        if (obj instanceof C1Oo) {
            Throwable th = ((C1Oo) obj).A00;
            CancellationException A0z = AbstractC81184cHo.A0z("Task was cancelled.");
            A0z.initCause(th);
            throw A0z;
        }
        if (obj instanceof C1Q8) {
            throw new ExecutionException(((C1Q8) obj).A00);
        }
        if (obj == NULL) {
            return null;
        }
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object getFutureValue(ListenableFuture future) {
        Throwable cause;
        Object obj;
        if (future instanceof C4M8) {
            obj = ((AbstractC92374fb4) future).value;
            if (obj instanceof C1Oo) {
                C1Oo c1Oo = (C1Oo) obj;
                if (c1Oo.A01) {
                    Throwable th = c1Oo.A00;
                    if (th != null) {
                        obj = new C1Oo(false, th);
                    }
                }
            }
            return Objects.requireNonNull(obj);
        }
        if (!(future instanceof AbstractC66913ar) || (cause = ((AbstractC66913ar) future).tryInternalFastPathGetFailure()) == null) {
            boolean isCancelled = future.isCancelled();
            if (!((!GENERATE_CANCELLATION_CAUSES) & isCancelled)) {
                try {
                    Object uninterruptibly = getUninterruptibly(future);
                    if (!isCancelled) {
                        return uninterruptibly == null ? NULL : uninterruptibly;
                    }
                    C1Oo c1Oo2 = C1Oo.A02;
                    return new C1Oo(false, AnonymousClass002.A0I(future, "get() did not throw CancellationException, despite reporting isCancelled() == true: "));
                } catch (Error | Exception e) {
                    return new C1Q8(e);
                } catch (CancellationException e2) {
                    if (isCancelled) {
                        return new C1Oo(false, e2);
                    }
                    C1Q8 c1q8 = C1Q8.A01;
                    cause = new IllegalArgumentException(AnonymousClass002.A0P("get() threw CancellationException, despite reporting isCancelled() == false: ", future), e2);
                } catch (ExecutionException e3) {
                    if (isCancelled) {
                        C1Oo c1Oo3 = C1Oo.A02;
                        return new C1Oo(false, new IllegalArgumentException(AnonymousClass002.A0P("get() did not throw CancellationException, despite reporting isCancelled() == true: ", future), e3));
                    }
                    C1Q8 c1q82 = C1Q8.A01;
                    cause = e3.getCause();
                }
            }
        }
        return new C1Q8(cause);
        obj = C1Oo.A02;
        return Objects.requireNonNull(obj);
    }

    public static Object getUninterruptibly(Future future) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    AnonymousClass001.A1D();
                }
                throw th;
            }
        }
        if (z) {
            AnonymousClass001.A1D();
        }
        return obj;
    }

    private void releaseWaiters() {
        for (C1CO A01 = ATOMIC_HELPER.A01(this, C1CO.A00); A01 != null; A01 = A01.next) {
            Thread thread = A01.thread;
            if (thread != null) {
                A01.thread = null;
                LockSupport.unpark(thread);
            }
        }
    }

    @NeverInline
    private void removeWaiter(C1CO node) {
        node.thread = null;
        while (true) {
            C1CO c1co = this.waiters;
            if (c1co != C1CO.A00) {
                C1CO c1co2 = null;
                while (c1co != null) {
                    C1CO c1co3 = c1co.next;
                    if (c1co.thread != null) {
                        c1co2 = c1co;
                    } else if (c1co2 != null) {
                        c1co2.next = c1co3;
                        if (c1co2.thread == null) {
                            break;
                        }
                    } else if (!ATOMIC_HELPER.A05(c1co, c1co3, this)) {
                        break;
                    }
                    c1co = c1co3;
                }
                return;
            }
            return;
        }
    }

    public final void A05(Runnable runnable) {
        addListener(runnable, C1F2.A01);
    }

    public void addListener(Runnable listener, Executor executor) {
        C1CP c1cp;
        C1CP c1cp2;
        if (listener == null) {
            throw AnonymousClass001.A0V(String.valueOf("Runnable was null."));
        }
        if (executor == null) {
            throw AnonymousClass001.A0V(String.valueOf("Executor was null."));
        }
        if (!isDone() && (c1cp = this.listeners) != (c1cp2 = C1CP.A03)) {
            C1CP c1cp3 = new C1CP(listener, executor);
            do {
                c1cp3.A00 = c1cp;
                if (ATOMIC_HELPER.A04(c1cp, c1cp3, this)) {
                    return;
                } else {
                    c1cp = this.listeners;
                }
            } while (c1cp != c1cp2);
        }
        executeListener(listener, executor);
    }

    public void afterDone() {
    }

    public boolean cancel(boolean mayInterruptIfRunning) {
        Object requireNonNull;
        Object obj = this.value;
        if (!AnonymousClass002.A11(obj) && !(obj instanceof C1DA)) {
            return false;
        }
        if (GENERATE_CANCELLATION_CAUSES) {
            C1Oo c1Oo = C1Oo.A02;
            requireNonNull = new C1Oo(mayInterruptIfRunning, AbstractC81184cHo.A0z("Future.cancel() was called."));
        } else {
            requireNonNull = Objects.requireNonNull(mayInterruptIfRunning ? C1Oo.A03 : C1Oo.A02);
        }
        boolean z = false;
        AbstractC92374fb4 abstractC92374fb4 = this;
        while (true) {
            if (ATOMIC_HELPER.A06(abstractC92374fb4, obj, requireNonNull)) {
                complete(abstractC92374fb4, mayInterruptIfRunning);
                if (!(obj instanceof C1DA)) {
                    break;
                }
                ListenableFuture listenableFuture = ((C1DA) obj).A01;
                if (!(listenableFuture instanceof C4M8)) {
                    listenableFuture.cancel(mayInterruptIfRunning);
                    break;
                }
                abstractC92374fb4 = (AbstractC92374fb4) listenableFuture;
                obj = abstractC92374fb4.value;
                if (!(obj == null) && !(obj instanceof C1DA)) {
                    break;
                }
                z = true;
            } else {
                obj = abstractC92374fb4.value;
                if (!(obj instanceof C1DA)) {
                    return z;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x00ee, code lost:
    
        if (r2 != false) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object get(long timeout, TimeUnit unit) {
        long nanos = unit.toNanos(timeout);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.value;
        if (!(AnonymousClass002.A10(obj) & (!(obj instanceof C1DA)))) {
            long nanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
            if (nanos >= 1000) {
                C1CO c1co = this.waiters;
                C1CO c1co2 = C1CO.A00;
                if (c1co != c1co2) {
                    C1CO c1co3 = new C1CO();
                    do {
                        AbstractC96264gtN abstractC96264gtN = ATOMIC_HELPER;
                        abstractC96264gtN.A02(c1co3, c1co);
                        if (abstractC96264gtN.A05(c1co, c1co3, this)) {
                            do {
                                LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                                if (!Thread.interrupted()) {
                                    obj = this.value;
                                    if ((obj != null) && (!(obj instanceof C1DA))) {
                                        break;
                                    }
                                    nanos = nanoTime - System.nanoTime();
                                } else {
                                    removeWaiter(c1co3);
                                    throw new InterruptedException();
                                }
                            } while (nanos >= 1000);
                            removeWaiter(c1co3);
                        } else {
                            c1co = this.waiters;
                        }
                    } while (c1co != c1co2);
                }
                return getDoneValue(Objects.requireNonNull(this.value));
            }
            while (nanos > 0) {
                obj = this.value;
                if (!(AnonymousClass002.A10(obj) & (!(obj instanceof C1DA)))) {
                    if (Thread.interrupted()) {
                        throw new InterruptedException();
                    }
                    nanos = nanoTime - System.nanoTime();
                }
            }
            String obj2 = toString();
            String A10 = C5N9.A10(unit.toString());
            String A0y = C0PJ.A0y("Waited ", " ", A10, timeout);
            if (nanos + 1000 < 0) {
                String A0c = C0PJ.A0c(A0y, " (plus ");
                long j = -nanos;
                long convert = unit.convert(j, TimeUnit.NANOSECONDS);
                long nanos2 = j - unit.toNanos(convert);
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
            throw new TimeoutException(C0PJ.A0q(A0y, " for ", obj2));
        }
        if (obj instanceof C1Oo) {
            Throwable th = ((C1Oo) obj).A00;
            CancellationException A0z = AbstractC81184cHo.A0z("Task was cancelled.");
            A0z.initCause(th);
            throw A0z;
        }
        if (obj instanceof C1Q8) {
            throw new ExecutionException(((C1Q8) obj).A00);
        }
        if (obj == NULL) {
            return null;
        }
        return obj;
    }

    public void interruptTask() {
    }

    public boolean isCancelled() {
        return this.value instanceof C1Oo;
    }

    public boolean isDone() {
        return (!(r0 instanceof C1DA)) & (this.value != null);
    }

    public final void maybePropagateCancellationTo(Future related) {
        if (AnonymousClass002.A10(related) && isCancelled()) {
            related.cancel(wasInterrupted());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String pendingToString() {
        if (this instanceof ScheduledFuture) {
            return C0PJ.A0Z("remaining delay=[", ((Delayed) this).getDelay(TimeUnit.MILLISECONDS), " ms]");
        }
        return null;
    }

    public boolean set(Object value) {
        if (value == null) {
            value = NULL;
        }
        if (!ATOMIC_HELPER.A06(this, null, value)) {
            return false;
        }
        complete(this, false);
        return true;
    }

    public boolean setException(Throwable throwable) {
        C1Q8 c1q8 = C1Q8.A01;
        throwable.getClass();
        if (!ATOMIC_HELPER.A06(this, null, new C1Q8(throwable))) {
            return false;
        }
        complete(this, false);
        return true;
    }

    public boolean setFuture(ListenableFuture future) {
        C1Q8 c1q8;
        future.getClass();
        Object obj = this.value;
        if (obj == null) {
            if (future.isDone()) {
                if (ATOMIC_HELPER.A06(this, null, getFutureValue(future))) {
                    complete(this, false);
                    return true;
                }
                return false;
            }
            C1DA c1da = new C1DA(this, future);
            AbstractC96264gtN abstractC96264gtN = ATOMIC_HELPER;
            if (abstractC96264gtN.A06(this, null, c1da)) {
                try {
                    future.addListener(c1da, C1F2.A01);
                    return true;
                } catch (Throwable th) {
                    try {
                        c1q8 = new C1Q8(th);
                    } catch (Error | Exception unused) {
                        c1q8 = C1Q8.A01;
                    }
                    abstractC96264gtN.A06(this, c1da, c1q8);
                    return true;
                }
            }
            obj = this.value;
        }
        if (obj instanceof C1Oo) {
            future.cancel(((C1Oo) obj).A01);
        }
        return false;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        Class<?> cls = getClass();
        String name = cls.getName();
        if (name.startsWith("com.google.common.util.concurrent.")) {
            A0s.append(cls.getSimpleName());
        } else {
            A0s.append(name);
        }
        A0s.append('@');
        A0s.append(AbstractC213719y.A0r(this));
        A0s.append("[status=");
        if (isCancelled()) {
            A0s.append("CANCELLED");
        } else if (isDone()) {
            addDoneString(A0s);
        } else {
            addPendingString(A0s);
        }
        return AnonymousClass001.A0k("]", A0s);
    }

    @Override // X.AbstractC66913ar
    public final Throwable tryInternalFastPathGetFailure() {
        if (!(this instanceof C4M8)) {
            return null;
        }
        Object obj = this.value;
        if (obj instanceof C1Q8) {
            return ((C1Q8) obj).A00;
        }
        return null;
    }

    public final boolean wasInterrupted() {
        Object obj = this.value;
        return (obj instanceof C1Oo) && ((C1Oo) obj).A01;
    }

    public Object get() {
        boolean z;
        if (!Thread.interrupted()) {
            Object obj = this.value;
            boolean z2 = false;
            if (obj != null) {
                z2 = true;
            }
            if (!(z2 & (!(obj instanceof C1DA)))) {
                C1CO c1co = this.waiters;
                C1CO c1co2 = C1CO.A00;
                if (c1co != c1co2) {
                    C1CO c1co3 = new C1CO();
                    AbstractC96264gtN abstractC96264gtN = ATOMIC_HELPER;
                    abstractC96264gtN.A03(c1co3, Thread.currentThread());
                    do {
                        abstractC96264gtN.A02(c1co3, c1co);
                        if (!abstractC96264gtN.A05(c1co, c1co3, this)) {
                            c1co = this.waiters;
                        } else {
                            do {
                                LockSupport.park(this);
                                if (!Thread.interrupted()) {
                                    obj = this.value;
                                    z = false;
                                    if (obj != null) {
                                        z = true;
                                    }
                                } else {
                                    removeWaiter(c1co3);
                                    throw new InterruptedException();
                                }
                            } while (!(z & (!(obj instanceof C1DA))));
                        }
                    } while (c1co != c1co2);
                }
                obj = Objects.requireNonNull(this.value);
            }
            if (!(obj instanceof C1Oo)) {
                if (!(obj instanceof C1Q8)) {
                    if (obj == NULL) {
                        return null;
                    }
                    return obj;
                }
                throw new ExecutionException(((C1Q8) obj).A00);
            }
            Throwable th = ((C1Oo) obj).A00;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        throw new InterruptedException();
    }
}
