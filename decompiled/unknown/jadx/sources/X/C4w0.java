package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Function;
import redex.C$StoreFenceHelper;

/* renamed from: X.4w0, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4w0 {
    public final C9OK A00;
    public volatile int A01;
    public final /* synthetic */ C9OI A02;

    public C4w0(C9OI c9oi, C9OK c9ok) {
        this.A02 = c9oi;
        this.A00 = c9ok;
    }

    public C5BS A00(int i) {
        C9OI c9oi = this.A02;
        if (!c9oi.A0B) {
            return null;
        }
        ConcurrentLinkedQueue concurrentLinkedQueue = c9oi.A07;
        int i2 = this.A00.A00;
        C4NB.A0x(C0PJ.A0t("p_", "_q", "_start", this.A01, i), concurrentLinkedQueue, i2);
        String A0l = C0PJ.A0l("q", "_thread", i);
        String name = Thread.currentThread().getName();
        C65054Vlt.A0r(name);
        concurrentLinkedQueue.add(new ZJ1(i2, A0l, name));
        return new C5BS(this, this.A01, i);
    }

    public void A01() {
        C9OI c9oi = this.A02;
        ConcurrentLinkedQueue concurrentLinkedQueue = c9oi.A07;
        int i = this.A00.A00;
        C4NB.A0x(C0PJ.A0l("p_", "_end", this.A01), concurrentLinkedQueue, i);
        ConcurrentHashMap concurrentHashMap = c9oi.A06;
        Integer valueOf = Integer.valueOf(i);
        AtomicInteger atomicInteger = (AtomicInteger) concurrentHashMap.get(valueOf);
        if (atomicInteger != null && atomicInteger.decrementAndGet() == 0 && c9oi.A05.remove(valueOf)) {
            long nanoTime = System.nanoTime();
            ZJ0 zj0 = new ZJ0();
            zj0.A00 = i;
            zj0.A02 = (short) 2;
            zj0.A01 = nanoTime;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            concurrentLinkedQueue.add(zj0);
            c9oi.A08.execute(new RunnableC79113bgK(c9oi));
        }
    }

    public void A02(String str) {
        C65054Vlt.A13(str);
        C9OI c9oi = this.A02;
        ConcurrentHashMap concurrentHashMap = c9oi.A06;
        C9OK c9ok = this.A00;
        int i = c9ok.A00;
        ((AtomicInteger) concurrentHashMap.computeIfAbsent(Integer.valueOf(i), new Function() { // from class: X.5I4
            @Override // java.util.function.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                return new AtomicInteger(0);
            }
        })).incrementAndGet();
        this.A01 = c9ok.A01;
        c9ok.A01 = this.A01 + 1;
        c9oi.A07.add(new ZJ2(System.nanoTime(), C0PJ.A0l("p_", "_start", this.A01), i, C9OI.A00(str)));
    }
}
