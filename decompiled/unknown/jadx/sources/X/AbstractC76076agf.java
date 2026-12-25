package X;

import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.agf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76076agf {
    public static final AbstractC76076agf $redex_init_class = null;

    static {
        synchronized (C110017lVu.class) {
            if (!C5NA.A1Z(C110017lVu.A00)) {
                AbstractC71803Yog.A0x(C58592xs.class).addHandler(C110017lVu.A01);
            }
        }
    }

    public static C73101Zei A00() {
        int i = ((C75490aSH) C57822wX.A01(213082)).A00;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        SynchronousQueue synchronousQueue = new SynchronousQueue();
        String A0c = C0PJ.A0c("Bg_", "Shared");
        ThreadFactoryC79562bnd threadFactoryC79562bnd = new ThreadFactoryC79562bnd();
        threadFactoryC79562bnd.A02 = AbstractC71803Yog.A0w(1);
        threadFactoryC79562bnd.A01 = A0c;
        threadFactoryC79562bnd.A00 = 19;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(i, Integer.MAX_VALUE, 15L, timeUnit, synchronousQueue, threadFactoryC79562bnd);
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue(256);
        C73101Zei c73101Zei = new C73101Zei();
        if (i <= 0) {
            throw AnonymousClass001.A0P("max concurrency must be > 0");
        }
        c73101Zei.A01 = "BackgroundExecutor";
        c73101Zei.A04 = threadPoolExecutor;
        c73101Zei.A07 = i;
        c73101Zei.A02 = linkedBlockingQueue;
        c73101Zei.A03 = C5N9.A15();
        c73101Zei.A00 = new RunnableC79081bfo(c73101Zei);
        c73101Zei.A06 = AbstractC71803Yog.A0w(0);
        c73101Zei.A05 = AbstractC71803Yog.A0w(0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73101Zei;
    }
}
