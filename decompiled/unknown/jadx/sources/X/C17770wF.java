package X;

import com.facebook.smartcapture.logging.ModelLoadLogger;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0wF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17770wF {
    public static ExecutorService A00;
    public static ExecutorService A01;
    public static ExecutorService A02;
    public static final ExecutorService A03;
    public static final ExecutorService A04;
    public static final ExecutorService A05;
    public static final ScheduledExecutorService A06;
    public static final ExecutorService A07;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        A04 = new ThreadPoolExecutor(0, 1, 15L, timeUnit, new LinkedBlockingQueue(), new ThreadFactoryC17760wE("main", 5));
        A05 = new ThreadPoolExecutor(1, 1, 15L, timeUnit, new LinkedBlockingQueue(), new ThreadFactoryC17760wE("single", 0));
        A07 = new ThreadPoolExecutor(10, 10, 10L, timeUnit, new LinkedBlockingQueue(), new ThreadFactoryC17760wE(ModelLoadLogger.PHASE_INIT, 0));
        A03 = new ThreadPoolExecutor(0, 1, 10L, timeUnit, new LinkedBlockingQueue(), new ThreadFactoryC17760wE("startup", 0));
        A06 = new ScheduledThreadPoolExecutor(3, new ThreadFactoryC17760wE("scheduled", 10));
    }

    public static ExecutorService A00() {
        if (A01 == null) {
            synchronized (C17770wF.class) {
                ExecutorService executorService = A01;
                if (executorService != null) {
                    return executorService;
                }
                A01 = new ThreadPoolExecutor(1, 1, 10L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactoryC17760wE("sender", 10));
            }
        }
        return A01;
    }

    public static synchronized ExecutorService A01() {
        ExecutorService executorService;
        synchronized (C17770wF.class) {
            executorService = A02;
            if (executorService == null) {
                executorService = new ThreadPoolExecutor(0, 1, 10L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactoryC17760wE("background", 10));
                A02 = executorService;
            }
        }
        return executorService;
    }
}
