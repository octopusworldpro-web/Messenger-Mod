package X;

import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.dyP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86915dyP {
    public C25651We A00;
    public C9F0 A01;
    public ScheduledExecutorService A02;
    public AtomicBoolean A03;
    public AtomicReference A04;
    public AtomicReference A05;
    public AtomicReference A06;

    public static final void A00(C86915dyP c86915dyP) {
        Future future = (Future) AbstractC57876Sfv.A0u(c86915dyP.A04);
        if (future != null) {
            future.cancel(false);
        }
    }

    public static final void A01(C86915dyP c86915dyP) {
        A00(c86915dyP);
        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) c86915dyP.A05.get();
        if (interfaceC57532Sa7 == null || c86915dyP.A01.A01(interfaceC57532Sa7)) {
            return;
        }
        long currentTimeMillis = System.currentTimeMillis() % 1000;
        c86915dyP.A04.set(c86915dyP.A02.schedule(new RunnableC81450cMX(c86915dyP), currentTimeMillis, TimeUnit.MILLISECONDS));
    }
}
