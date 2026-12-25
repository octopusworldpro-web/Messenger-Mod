package X;

import android.os.SystemClock;
import java.util.concurrent.Callable;
import java.util.concurrent.Delayed;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.48d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ScheduledFutureC824548d extends FutureTask implements ScheduledFuture {
    public final long A00;
    public final C110138lYC A01;

    public ScheduledFutureC824548d(Callable callable, long j) {
        super(callable);
        C110138lYC c110138lYC = new C110138lYC();
        c110138lYC.A02 = true;
        C1GG.A00(c110138lYC, this);
        c110138lYC.A02 = true;
        this.A01 = c110138lYC;
        this.A00 = j + SystemClock.elapsedRealtime();
    }

    public final void A00() {
        super.runAndReset();
    }

    @Override // java.util.concurrent.FutureTask, java.util.concurrent.Future
    public boolean cancel(boolean z) {
        this.A01.A00();
        return super.cancel(z);
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Delayed delayed) {
        Delayed delayed2 = delayed;
        C65054Vlt.A13(delayed2);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        return C65054Vlt.A01(getDelay(timeUnit), delayed2.getDelay(timeUnit));
    }

    @Override // java.util.concurrent.FutureTask
    public void done() {
        Throwable th;
        C110138lYC c110138lYC = this.A01;
        synchronized (c110138lYC) {
            if (!isCancelled() && isDone()) {
                boolean z = c110138lYC.A01;
                try {
                    get();
                } catch (ExecutionException e) {
                    Throwable cause = e.getCause();
                    if (cause != null) {
                        c110138lYC.A00 = cause;
                    } else {
                        c110138lYC.A00 = e;
                    }
                } catch (Exception unused) {
                }
                if (!c110138lYC.A02 && (th = c110138lYC.A00) != null) {
                    throw AnonymousClass001.A0Z(th);
                }
                c110138lYC.A01 = z;
            }
        }
    }

    @Override // java.util.concurrent.FutureTask, java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) {
        C65054Vlt.A14(timeUnit);
        this.A01.A00();
        return super.get(j, timeUnit);
    }

    @Override // java.util.concurrent.Delayed
    public long getDelay(TimeUnit timeUnit) {
        C65054Vlt.A13(timeUnit);
        return timeUnit.convert(this.A00 - SystemClock.elapsedRealtime(), TimeUnit.MILLISECONDS);
    }

    public ScheduledFutureC824548d(Object obj, Runnable runnable, long j) {
        super(runnable, obj);
        C110138lYC c110138lYC = new C110138lYC();
        c110138lYC.A02 = true;
        C1GG.A00(c110138lYC, this);
        c110138lYC.A02 = true;
        this.A01 = c110138lYC;
        this.A00 = j + SystemClock.elapsedRealtime();
    }

    @Override // java.util.concurrent.FutureTask, java.util.concurrent.Future
    public Object get() {
        this.A01.A00();
        return super.get();
    }
}
