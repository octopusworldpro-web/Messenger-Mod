package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* renamed from: X.2Mq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43742Mq implements ListenableFuture {
    public C43682Mk A00;
    public C2MA A01;
    public final C58592xs A03 = new C58592xs();
    public boolean A02 = false;
    public final CountDownLatch A04 = new CountDownLatch(1);
    public volatile ListenableFuture A05 = null;

    public C43742Mq(C43682Mk c43682Mk) {
        this.A00 = c43682Mk;
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public void addListener(Runnable runnable, Executor executor) {
        this.A03.A02(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public synchronized boolean cancel(boolean z) {
        if (this.A02) {
            return false;
        }
        boolean z2 = true;
        this.A02 = true;
        if (this.A05 == null) {
            C2MA c2ma = this.A01;
            if (c2ma != null) {
                C43682Mk c43682Mk = this.A00;
                C2M9 c2m9 = c2ma.A00;
                int i = c43682Mk.A00;
                Iterator it = c2m9.A00.iterator();
                while (it.hasNext()) {
                    AbstractC66973ax abstractC66973ax = (AbstractC66973ax) it.next();
                    if (!(abstractC66973ax instanceof C2MF) && ((abstractC66973ax instanceof C2MC) || !AnonymousClass002.A10(((C2MD) abstractC66973ax).A00.remove(Integer.valueOf(i))))) {
                    }
                }
            }
            this.A04.countDown();
            this.A03.A01();
        } else {
            z2 = this.A05.cancel(z);
        }
        return z2;
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) {
        if (isCancelled()) {
            throw new CancellationException();
        }
        if (this.A05 == null) {
            try {
                this.A04.await(j, timeUnit);
            } catch (InterruptedException unused) {
            }
        }
        if (isCancelled()) {
            throw new CancellationException();
        }
        if (this.A05 != null) {
            return this.A05.get(j, timeUnit);
        }
        throw new TimeoutException();
    }

    @Override // java.util.concurrent.Future
    public synchronized boolean isCancelled() {
        boolean z;
        if (!this.A02) {
            if (this.A05 != null) {
                if (this.A05.isCancelled()) {
                }
            }
            z = false;
        }
        z = true;
        return z;
    }

    @Override // java.util.concurrent.Future
    public synchronized boolean isDone() {
        boolean z;
        if (!this.A02) {
            if (this.A05 != null) {
                if (this.A05.isDone()) {
                }
            }
            z = false;
        }
        z = true;
        return z;
    }

    @Override // java.util.concurrent.Future
    public Object get() {
        if (!isCancelled()) {
            if (this.A05 == null) {
                try {
                    this.A04.await();
                } catch (InterruptedException unused) {
                }
            }
            if (!isCancelled()) {
                if (this.A05 != null) {
                    return this.A05.get();
                }
                return null;
            }
            throw new CancellationException();
        }
        throw new CancellationException();
    }
}
