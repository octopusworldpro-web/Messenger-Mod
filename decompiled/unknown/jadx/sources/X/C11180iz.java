package X;

import android.content.Context;
import android.os.SystemClock;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.0iz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C11180iz {
    public static final void A01(C0j2 c0j2, HashMap hashMap) {
        C0QQ c0qq;
        ThreadPoolExecutor threadPoolExecutor;
        C11330jH c11330jH = C11330jH.A0Q;
        C0j2[] c0j2Arr = null;
        ExecutorService executorService = c11330jH != null ? c11330jH.A06 : null;
        if ((executorService instanceof ThreadPoolExecutor) && (threadPoolExecutor = (ThreadPoolExecutor) executorService) != null) {
            hashMap.put("pool_active_count", String.valueOf(threadPoolExecutor.getActiveCount()));
            hashMap.put("pool_queue_size", String.valueOf(threadPoolExecutor.getQueue().size()));
            hashMap.put("pool_size", String.valueOf(threadPoolExecutor.getPoolSize()));
        }
        C11330jH c11330jH2 = C11330jH.A0Q;
        if (c11330jH2 != null) {
            ReentrantLock reentrantLock = c11330jH2.A0A;
            reentrantLock.lock();
            try {
                C11330jH c11330jH3 = C11330jH.A0Q;
                if (c11330jH3 != null) {
                    c0qq = c11330jH3.A0E;
                    c0j2Arr = (C0j2[]) c0qq.toArray(new C0j2[0]);
                }
                if (c0j2Arr != null) {
                    long uptimeMillis = SystemClock.uptimeMillis();
                    hashMap.put("running_tasks_count", String.valueOf(c0j2Arr.length));
                    hashMap.put("running_tasks", AbstractC57732wO.A0C(";", new C11170iy(uptimeMillis), c0j2Arr, 30));
                }
            } finally {
                reentrantLock.unlock();
            }
        }
        hashMap.put("task_wall_time_ms", String.valueOf(SystemClock.uptimeMillis() - c0j2.A09));
    }

    public final void A02(C0j2 c0j2, HashMap hashMap) {
        Thread thread = c0j2.A0C;
        if (thread != null) {
            StringBuilder A0t = AnonymousClass001.A0t(1024);
            StackTraceElement[] stackTrace = thread.getStackTrace();
            C65054Vlt.A0r(stackTrace);
            for (StackTraceElement stackTraceElement : stackTrace) {
                AnonymousClass001.A1K(A0t, stackTraceElement);
                A0t.append("\n");
            }
            hashMap.put("task_thread_stack", A0t.toString());
            AnonymousClass001.A1J("task_thread_is_interrupted", hashMap, thread.isInterrupted());
            hashMap.put("task_thread_state", thread.getState().toString());
        }
    }

    public static /* synthetic */ C11330jH A00(Context context, C09980gi c09980gi, C11180iz c11180iz, int i) {
        C11330jH c11330jH;
        C92365fav A09 = AbstractC45140MnK.A09();
        synchronized (c11180iz) {
            if (C11330jH.A0O) {
                throw AnonymousClass001.A0R("Check failed.");
            }
            ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(i, i, 0L, TimeUnit.MILLISECONDS, new PriorityBlockingQueue(100, new C11260jA()), new ThreadFactory() { // from class: X.0j4
                public final AtomicInteger A00 = new AtomicInteger(0);

                @Override // java.util.concurrent.ThreadFactory
                public Thread newThread(final Runnable runnable) {
                    C65054Vlt.A17(runnable, 0);
                    int andIncrement = this.A00.getAndIncrement();
                    return new Thread(new Runnable() { // from class: X.0Dk
                        public static final String __redex_internal_original_name = "AppInitScheduler$InitThreadFactory$newThread$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            try {
                                AbstractC08920ek.A01(0, -1229856549);
                            } catch (IllegalArgumentException | SecurityException unused) {
                            }
                            runnable.run();
                        }
                    }, C0PJ.A0c("AppInit", andIncrement == 0 ? "Monitor" : String.valueOf(andIncrement)));
                }
            }, new C0j3());
            C11330jH.A0N = A09;
            c11330jH = new C11330jH(context, c09980gi, threadPoolExecutor);
            C11330jH.A0Q = c11330jH;
            C11330jH.A0O = true;
            synchronized (C11140iu.class) {
                try {
                    if (!C11140iu.A01) {
                        C02640Dj c02640Dj = C02640Dj.A00;
                        C11140iu.A00 = c02640Dj;
                        C11O.A01(c02640Dj);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return c11330jH;
    }
}
