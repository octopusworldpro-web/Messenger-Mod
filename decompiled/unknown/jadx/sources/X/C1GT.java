package X;

import com.google.common.base.Strings;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.TrustedListenableFutureTask;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1GT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1GT {
    public C1GT(int i) {
    }

    public static C49832h6 A00(Iterable futures) {
        C1CB c1cb = C3FE.A03;
        return new C49832h6(ImmutableList.copyOf(futures), true);
    }

    @NeverInline
    public static C49832h6 A01(Iterable futures) {
        C1CB c1cb = C3FE.A03;
        return new C49832h6(ImmutableList.copyOf(futures), false);
    }

    public static C49832h6 A02(ListenableFuture... futures) {
        C1CB c1cb = C3FE.A03;
        return new C49832h6(ImmutableList.copyOf(futures), true);
    }

    public static C49832h6 A03(ListenableFuture... futures) {
        C1CB c1cb = C3FE.A03;
        return new C49832h6(ImmutableList.copyOf(futures), false);
    }

    public static C28171d4 A04(Iterable futures) {
        return new C28171d4(ImmutableList.copyOf(futures));
    }

    public static C28171d4 A05(ListenableFuture... futures) {
        return new C28171d4(ImmutableList.copyOf(futures));
    }

    @NeverInline
    public static C3Uy A06() {
        C3Uy c3Uy = C3Uy.A00;
        return c3Uy == null ? new C3Uy() : c3Uy;
    }

    public static ListenableFuture A07(ListenableFuture future) {
        if (future.isDone()) {
            return future;
        }
        RunnableC108055aH runnableC108055aH = new RunnableC108055aH();
        runnableC108055aH.A00 = future;
        future.addListener(runnableC108055aH, C1F2.A01);
        return runnableC108055aH;
    }

    public static ListenableFuture A08(ListenableFuture listenableFuture, ScheduledExecutorService scheduledExecutorService, long j) {
        return A0A(listenableFuture, scheduledExecutorService, TimeUnit.MILLISECONDS, j);
    }

    public static ListenableFuture A09(ListenableFuture listenableFuture, ScheduledExecutorService scheduledExecutorService, long j) {
        return A0A(listenableFuture, scheduledExecutorService, TimeUnit.SECONDS, j);
    }

    public static ListenableFuture A0A(ListenableFuture delegate, ScheduledExecutorService time, TimeUnit unit, long scheduledExecutor) {
        if (delegate.isDone()) {
            return delegate;
        }
        C49772h0 c49772h0 = new C49772h0();
        c49772h0.A00 = delegate;
        RunnableC49782h1 runnableC49782h1 = new RunnableC49782h1();
        runnableC49782h1.A00 = c49772h0;
        c49772h0.A01 = time.schedule(runnableC49782h1, scheduledExecutor, unit);
        delegate.addListener(runnableC49782h1, C1F2.A01);
        return c49772h0;
    }

    public static ListenableFuture A0B(Object value) {
        return value == null ? C28141d1.A01 : new C28141d1(value);
    }

    public static TrustedListenableFutureTask A0C(C4GL callable, Executor executor) {
        TrustedListenableFutureTask trustedListenableFutureTask = new TrustedListenableFutureTask();
        trustedListenableFutureTask.A00 = new C44792Rp(callable, trustedListenableFutureTask);
        executor.execute(trustedListenableFutureTask);
        return trustedListenableFutureTask;
    }

    public static Object A0D(Future future) {
        Object obj;
        if (!future.isDone()) {
            throw AnonymousClass001.A0R(Strings.lenientFormat("Future was expected to be done: %s", future));
        }
        boolean z = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (!z) {
                    throw th;
                }
                AnonymousClass001.A1D();
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public static Object A0E(Future future) {
        future.getClass();
        try {
            return AbstractC47352cL.A00(future);
        } catch (ExecutionException e) {
            boolean z = e.getCause() instanceof Error;
            Throwable cause = e.getCause();
            if (z) {
                throw new C3X4(cause);
            }
            throw new AnonymousClass484(cause);
        }
    }

    public static void A0F(C13X c13x, InterfaceC80676c83 interfaceC80676c83, ListenableFuture listenableFuture) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        A0I(interfaceC80676c83, listenableFuture, (Executor) DrS);
    }

    @NeverInline
    public static void A0G(C13X c13x, InterfaceC80676c83 interfaceC80676c83, ListenableFuture listenableFuture) {
        A0I(interfaceC80676c83, listenableFuture, (Executor) c13x.DrS());
    }

    public static void A0H(InterfaceC80676c83 interfaceC80676c83, ListenableFuture listenableFuture) {
        A0I(interfaceC80676c83, listenableFuture, C1F2.A01);
    }

    public static void A0I(final InterfaceC80676c83 future, final ListenableFuture callback, Executor executor) {
        future.getClass();
        callback.addListener(new C1F4(future, callback), executor);
    }

    public C1GT() {
    }
}
