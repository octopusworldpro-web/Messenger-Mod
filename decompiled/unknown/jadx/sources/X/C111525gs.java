package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.5gs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111525gs implements ListenableFuture {
    public SettableFuture A00;
    public C3F6 A01;
    public boolean A02;

    public final void A00(Throwable th) {
        boolean z = th instanceof CancellationException;
        SettableFuture settableFuture = this.A00;
        if (!z) {
            if (settableFuture.setException(th)) {
                this.A02 = true;
            }
        } else {
            C124916Nr c124916Nr = new C124916Nr();
            c124916Nr.A00 = (CancellationException) th;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            settableFuture.set(c124916Nr);
        }
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public void addListener(Runnable runnable, Executor executor) {
        this.A00.addListener(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        if (!this.A00.cancel(z)) {
            return false;
        }
        this.A01.Aa3(null);
        return true;
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) {
        Object obj = this.A00.get(j, timeUnit);
        if (obj instanceof C124916Nr) {
            throw new CancellationException().initCause(((C124916Nr) obj).A00);
        }
        return obj;
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        SettableFuture settableFuture = this.A00;
        if (!settableFuture.isCancelled()) {
            if (!isDone() || this.A02) {
                return false;
            }
            try {
                return AbstractC47352cL.A00(settableFuture) instanceof C124916Nr;
            } catch (CancellationException unused) {
            } catch (ExecutionException unused2) {
                this.A02 = true;
                return false;
            }
        }
        return true;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        return this.A00.isDone();
    }

    public String toString() {
        StringBuilder A0x;
        String A00 = AnonymousClass000.A00(1352);
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(super.toString());
        A0s.append("[status=");
        boolean isDone = isDone();
        SettableFuture settableFuture = this.A00;
        if (isDone) {
            try {
                Object A002 = AbstractC47352cL.A00(settableFuture);
                if (A002 instanceof C124916Nr) {
                    StringBuilder A0x2 = AnonymousClass001.A0x("CANCELLED, cause=[");
                    A0x2.append(((C124916Nr) A002).A00);
                    A0x2.append(']');
                    AnonymousClass001.A1K(A0s, A0x2);
                } else {
                    StringBuilder A0v = AnonymousClass001.A0v(A002, A00);
                    A0v.append(']');
                    AnonymousClass001.A1K(A0s, A0v);
                }
            } catch (CancellationException unused) {
                A0s.append("CANCELLED");
            } catch (ExecutionException e) {
                A0x = AnonymousClass001.A0x("FAILURE, cause=[");
                A0x.append(e.getCause());
                A0x.append(']');
            } catch (Throwable th) {
                A0x = AnonymousClass001.A0x(AnonymousClass000.A00(1364));
                A0x.append(th.getClass());
                A0x.append(AnonymousClass000.A00(1263));
            }
            return AnonymousClass001.A0n(A0s, ']');
        }
        A0x = AnonymousClass001.A0v(settableFuture, "PENDING, delegate=[");
        A0x.append(']');
        AnonymousClass001.A1K(A0s, A0x);
        return AnonymousClass001.A0n(A0s, ']');
    }

    @Override // java.util.concurrent.Future
    public Object get() {
        Object obj = this.A00.get();
        if (!(obj instanceof C124916Nr)) {
            return obj;
        }
        throw new CancellationException().initCause(((C124916Nr) obj).A00);
    }
}
