package X;

import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes13.dex */
public abstract class X9G {
    public static final ThreadPoolExecutor A00;
    public static final C3F4 A01;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10L, TimeUnit.SECONDS, new LinkedBlockingQueue(), ThreadFactoryC70745YRd.A00);
        A00 = threadPoolExecutor;
        A01 = new C1EL(threadPoolExecutor);
    }
}
