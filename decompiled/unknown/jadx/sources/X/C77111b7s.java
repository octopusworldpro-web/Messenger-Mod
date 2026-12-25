package X;

import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.b7s, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77111b7s implements InterfaceC80512c5A {
    public int A00;
    public InterfaceC80352c2X A01;
    public InterfaceC80512c5A A02;
    public BVO A03;
    public ScheduledExecutorService A04;

    public static final void A00(C77109b7q c77109b7q, C77111b7s c77111b7s, InterfaceC80352c2X interfaceC80352c2X, InterfaceC80642c7T interfaceC80642c7T, Throwable th, AtomicBoolean atomicBoolean, AtomicReference atomicReference, Function0 function0, Function0 function02) {
        Future future;
        atomicReference.set(c77111b7s.A04.schedule(new RunnableC79398bkv(c77109b7q, c77111b7s, interfaceC80352c2X, interfaceC80642c7T, th, atomicBoolean, atomicReference, function0, function02), 500L, TimeUnit.MILLISECONDS));
        if (!atomicBoolean.get() || (future = (Future) atomicReference.get()) == null) {
            return;
        }
        future.cancel(false);
    }

    public static final void A01(C77109b7q c77109b7q, C77111b7s c77111b7s, InterfaceC80642c7T interfaceC80642c7T, C178738rK c178738rK, String str, java.util.Map map, int i) {
        int i2;
        synchronized (c77109b7q) {
            i2 = c77109b7q.A00 + 1;
            c77109b7q.A00 = i2;
        }
        c77109b7q.A00(i2, AbstractC23093Bab.A13(c77111b7s.A02.Avl(new C77105b7m(c77109b7q, c77111b7s, interfaceC80642c7T, c178738rK, str, map, i), c178738rK, str, map), 72));
    }

    @Override // X.InterfaceC80512c5A
    public InterfaceC71095Ycg Avl(InterfaceC80642c7T interfaceC80642c7T, C178738rK c178738rK, String str, java.util.Map map) {
        boolean A1N = AbstractC213719y.A1N(0, str, map);
        InterfaceC80352c2X interfaceC80352c2X = this.A01;
        if (interfaceC80352c2X == null || AbstractC76697avP.A06(interfaceC80352c2X) != A1N) {
            C77109b7q c77109b7q = new C77109b7q();
            A01(c77109b7q, this, interfaceC80642c7T, c178738rK, str, map, 0);
            return c77109b7q;
        }
        BVO bvo = this.A03;
        if (bvo != null) {
            bvo.markerPoint(this.A00, "direct_download_skipped_offline_in_background");
        }
        interfaceC80642c7T.FAw(AnonymousClass001.A0H("Network disconnected while the app is in the background"));
        return C77110b7r.A00;
    }
}
