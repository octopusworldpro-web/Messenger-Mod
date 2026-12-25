package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;

/* loaded from: classes5.dex */
public final class AZ4 {
    public static final UUID A06 = UUID.randomUUID();
    public Handler A00;
    public UUID A01;
    public final Handler A02;
    public final Handler A03;
    public final HandlerThread A04;
    public final HandlerThread A05;

    public AZ4() {
        HandlerThread handlerThread = new HandlerThread("Optic-Task-Handler-Thread");
        AbstractC08850ed.A00(handlerThread);
        this.A05 = handlerThread;
        handlerThread.start();
        this.A03 = new Handler((Looper) Objects.requireNonNull(handlerThread.getLooper()));
        HandlerThread handlerThread2 = new HandlerThread("Optic-Camera-Handler-Thread");
        AbstractC08850ed.A00(handlerThread2);
        this.A04 = handlerThread2;
        handlerThread2.start();
        this.A02 = new Handler((Looper) Objects.requireNonNull(handlerThread2.getLooper()));
    }

    public synchronized C81275cJT A00(AbstractC86632dt0 abstractC86632dt0, String str, Callable callable) {
        C81275cJT c81275cJT;
        c81275cJT = new C81275cJT(this, str, (UUID) Objects.requireNonNull(this.A01), callable);
        if (abstractC86632dt0 != null) {
            c81275cJT.A01(abstractC86632dt0);
        }
        this.A03.postAtTime(c81275cJT, this.A01, SystemClock.uptimeMillis());
        return c81275cJT;
    }

    public synchronized C81275cJT A01(AbstractC86632dt0 abstractC86632dt0, String str, Callable callable) {
        C81275cJT c81275cJT;
        UUID uuid = A06;
        c81275cJT = new C81275cJT(this, str, uuid, callable);
        c81275cJT.A01(abstractC86632dt0);
        this.A03.postAtTime(c81275cJT, uuid, SystemClock.uptimeMillis());
        return c81275cJT;
    }

    public synchronized C81275cJT A02(String str, Callable callable, long j) {
        C81275cJT c81275cJT;
        c81275cJT = new C81275cJT(this, str, (UUID) Objects.requireNonNull(this.A01), callable);
        this.A03.postAtTime(c81275cJT, this.A01, SystemClock.uptimeMillis() + j);
        return c81275cJT;
    }

    public Object A03(String str, Callable callable) {
        C81275cJT c81275cJT;
        synchronized (this) {
            c81275cJT = new C81275cJT(this, str, (UUID) Objects.requireNonNull(this.A01), callable);
            this.A02.post(c81275cJT);
        }
        return c81275cJT.get();
    }

    public Object A04(String str, Callable callable) {
        C81275cJT c81275cJT;
        synchronized (this) {
            c81275cJT = new C81275cJT(this, str, (UUID) Objects.requireNonNull(this.A01), callable);
            this.A02.post(c81275cJT);
        }
        InterfaceC22883BSr interfaceC22883BSr = (InterfaceC22883BSr) c81275cJT.get();
        interfaceC22883BSr.AXB();
        return interfaceC22883BSr.DGc();
    }

    public synchronized void A05(Runnable runnable, UUID uuid) {
        UUID uuid2 = this.A01;
        if ((uuid2 != null && uuid2.equals(uuid)) || A06.equals(uuid)) {
            Handler handler = this.A00;
            if (handler != null) {
                handler.postAtTime(runnable, uuid, SystemClock.uptimeMillis());
            } else {
                long uptimeMillis = SystemClock.uptimeMillis();
                synchronized (C21930At5.class) {
                    C21930At5.A00.postAtTime(runnable, uuid, uptimeMillis);
                }
            }
        }
    }

    public void A06(String str) {
        if (!A09()) {
            throw AnonymousClass001.A0Y(C0PJ.A0q(str, " Current thread: ", AbstractC213619x.A0X()));
        }
    }

    public synchronized void A07(String str, Callable callable) {
        A00(null, str, callable);
    }

    public synchronized void A08(FutureTask futureTask) {
        this.A03.removeCallbacks(futureTask);
    }

    public boolean A09() {
        return this.A03.getLooper().getThread() == Thread.currentThread();
    }

    public void finalize() {
        int A03 = C07F.A03(1157831874);
        HandlerThread handlerThread = this.A04;
        handlerThread.quitSafely();
        try {
            handlerThread.join();
        } catch (InterruptedException unused) {
            AnonymousClass001.A1D();
        }
        HandlerThread handlerThread2 = this.A05;
        handlerThread2.quitSafely();
        try {
            handlerThread2.join();
        } catch (InterruptedException unused2) {
            AnonymousClass001.A1D();
        }
        C07F.A09(767378324, A03);
    }
}
