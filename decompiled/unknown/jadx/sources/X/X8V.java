package X;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class X8V {
    public static final ExecutorService A00;

    static {
        ThreadFactoryC70743YRb threadFactoryC70743YRb = new ThreadFactoryC70743YRb();
        threadFactoryC70743YRb.A02 = AbstractC65048Vlm.A1G();
        threadFactoryC70743YRb.A01 = Executors.defaultThreadFactory();
        threadFactoryC70743YRb.A00 = "GAC_Executor";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(2, 2, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), threadFactoryC70743YRb);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        A00 = Executors.unconfigurableExecutorService(threadPoolExecutor);
    }
}
