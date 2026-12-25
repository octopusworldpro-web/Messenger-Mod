package X;

import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.cV5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81967cV5 implements Runnable {
    public static final RunnableC81967cV5 A00 = new RunnableC81967cV5();
    public static final String __redex_internal_original_name = "AnimationCoordinator$clearUnusedFrameLoaders$1";

    @Override // java.lang.Runnable
    public final void run() {
        Date date = new Date(System.currentTimeMillis() - 10000);
        ConcurrentHashMap concurrentHashMap = C86514dqv.A07;
        synchronized (concurrentHashMap) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                if (((C84528dIX) A1B.getValue()).A01.compareTo(date) < 0) {
                    AnonymousClass002.A0r(A11, A1B);
                }
            }
            Iterator A172 = AnonymousClass001.A17(A11);
            while (A172.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                ((C84528dIX) A1B2.getValue()).A00.A02();
                concurrentHashMap.remove(A1B2.getKey());
            }
        }
        AbstractC57875Sfu.A0J(AbstractC81974cVC.A06).postDelayed(AbstractC81974cVC.A01, 10000L);
    }
}
