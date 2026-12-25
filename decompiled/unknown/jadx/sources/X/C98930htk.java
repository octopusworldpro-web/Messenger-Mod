package X;

import java.util.HashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.htk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98930htk implements InterfaceC91519fMa {
    public long A00;
    public final Long A01;
    public final String A02;
    public final Function0 A03;
    public final AtomicBoolean A04 = C5NA.A16();
    public volatile ScheduledFuture A05;
    public final /* synthetic */ C97866hQ3 A06;

    public C98930htk(C97866hQ3 c97866hQ3, Long l, String str, Function0 function0) {
        this.A06 = c97866hQ3;
        this.A02 = str;
        this.A01 = l;
        this.A03 = function0;
    }

    public static final void A00(C98930htk c98930htk) {
        if (c98930htk.A04.get()) {
            return;
        }
        if (c98930htk.A01 == null) {
            C97866hQ3 c97866hQ3 = c98930htk.A06;
            String str = c98930htk.A02;
            synchronized (c97866hQ3.A03) {
                if (c97866hQ3.A05.get(str) == c98930htk) {
                    HashMap hashMap = c97866hQ3.A04;
                    long A07 = AbstractC213819z.A07(c97866hQ3.A00);
                    C95673giG c95673giG = new C95673giG();
                    c95673giG.A01 = A07;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    hashMap.put(str, c95673giG);
                }
            }
        }
        A01(c98930htk, 3L);
    }

    public static final synchronized void A01(C98930htk c98930htk, long j) {
        synchronized (c98930htk) {
            C97866hQ3 c97866hQ3 = c98930htk.A06;
            long A07 = AbstractC213819z.A07(c97866hQ3.A00);
            TimeUnit timeUnit = TimeUnit.SECONDS;
            long millis = A07 + timeUnit.toMillis(j);
            if (c98930htk.A05 == null || c98930htk.A00 > millis) {
                ScheduledFuture scheduledFuture = c98930htk.A05;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                c98930htk.A00 = millis;
                c98930htk.A05 = ((ScheduledExecutorService) AbstractC213519w.A0l(c97866hQ3.A02)).schedule(new RunnableC99774iCR(c98930htk), j, timeUnit);
            }
        }
    }

    public static final boolean A02(C98930htk c98930htk) {
        if (!c98930htk.A04.compareAndSet(false, true)) {
            return false;
        }
        ((InterfaceC84834Kh) AbstractC213519w.A0l(c98930htk.A06.A01)).G60(c98930htk);
        ScheduledFuture scheduledFuture = c98930htk.A05;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        return true;
    }

    @Override // X.InterfaceC91519fMa
    public /* synthetic */ void F4e(C5BR c5br) {
    }

    @Override // X.InterfaceC91519fMa
    public void FPE(boolean z) {
        if (z) {
            A00(this);
        }
    }
}
