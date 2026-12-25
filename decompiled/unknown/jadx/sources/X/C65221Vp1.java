package X;

import com.google.common.collect.MapMakerInternalMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.Queue;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Deprecated;

@Deprecated(message = "")
/* renamed from: X.Vp1, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65221Vp1 {
    public static final ThreadLocal A04 = new C65225Vp5();
    public final InterfaceC14320qL A00;
    public final KD7 A01;
    public final java.util.Map A02;
    public final ConcurrentMap A03;

    public C65221Vp1() {
        ExecutorService executorService = (ExecutorService) C57822wX.A01(17910);
        InterfaceC14320qL A0K = AbstractC166118Or.A0K();
        C65054Vlt.A13(executorService);
        C65054Vlt.A17(A0K, 1);
        this.A00 = A0K;
        KD7 listeningDecorator = MoreExecutors.listeningDecorator(executorService);
        C65054Vlt.A0r(listeningDecorator);
        this.A01 = listeningDecorator;
        this.A02 = AnonymousClass001.A14();
        MapMakerInternalMap.Strength strength = MapMakerInternalMap.Strength.A01;
        this.A03 = new MapMakerInternalMap(null, C71969Yrr.A00, null, -1, -1);
    }

    public static final synchronized void A00(C65218Voy c65218Voy, C65221Vp1 c65221Vp1) {
        synchronized (c65221Vp1) {
            if (c65218Voy.A00 == null) {
                Object obj = A04.get();
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                AtomicInteger atomicInteger = (AtomicInteger) obj;
                atomicInteger.incrementAndGet();
                try {
                    Queue queue = c65218Voy.A02;
                    if (queue.isEmpty()) {
                        c65221Vp1.A02.remove(c65218Voy.A01);
                    } else {
                        Executor executor = atomicInteger.get() > 2 ? c65221Vp1.A01 : C1F2.A01;
                        Object remove = queue.remove();
                        if (remove == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        RunnableC65220Vp0 runnableC65220Vp0 = (RunnableC65220Vp0) remove;
                        ListenableFuture submit = c65221Vp1.A01.submit(runnableC65220Vp0);
                        c65218Voy.A00 = submit;
                        if (submit != null) {
                            submit.addListener(new RunnableC65222Vp2(runnableC65220Vp0, c65218Voy, c65221Vp1), executor);
                        }
                    }
                    atomicInteger.decrementAndGet();
                } catch (Throwable th) {
                    atomicInteger.decrementAndGet();
                    throw th;
                }
            }
        }
    }
}
