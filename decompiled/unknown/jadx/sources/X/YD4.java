package X;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes13.dex */
public final class YD4 implements Runnable {
    public static final String __redex_internal_original_name = "RelLithoTimeline$optimizeHistoryRunnable$1";
    public final /* synthetic */ C110034lWB A00;

    public YD4(C110034lWB c110034lWB) {
        this.A00 = c110034lWB;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C110034lWB c110034lWB = this.A00;
        long currentTimeMillis = System.currentTimeMillis() - c110034lWB.A01.A00;
        Iterator A10 = AbstractC213519w.A10(c110034lWB.A03);
        long j = 0;
        while (A10.hasNext()) {
            AbstractC52442lz abstractC52442lz = (AbstractC52442lz) A10.next();
            C65054Vlt.A16(abstractC52442lz);
            if (C110034lWB.A00(abstractC52442lz) >= currentTimeMillis) {
                break;
            }
            A10.remove();
            j++;
        }
        AtomicLong atomicLong = c110034lWB.A08;
        atomicLong.set(atomicLong.get() - j);
        if (c110034lWB.A08.get() != 0) {
            C110034lWB.A01(c110034lWB);
        }
    }
}
