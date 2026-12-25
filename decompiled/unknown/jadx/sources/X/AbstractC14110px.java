package X;

import java.io.File;
import java.io.IOException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.0px, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC14110px {
    public static final ConcurrentHashMap A00 = new ConcurrentHashMap();

    public static C14090pv A00(File file) {
        final String canonicalPath = file.getCanonicalPath();
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        while (true) {
            CountDownLatch countDownLatch2 = (CountDownLatch) A00.putIfAbsent(canonicalPath, countDownLatch);
            if (countDownLatch2 == null) {
                Runnable runnable = new Runnable(canonicalPath, countDownLatch) { // from class: X.0qF
                    public static final String __redex_internal_original_name = "FileLockManager$CleanupRunnable";
                    public final String A00;
                    public final CountDownLatch A01;

                    @Override // java.lang.Runnable
                    public void run() {
                        ConcurrentHashMap concurrentHashMap = AbstractC14110px.A00;
                        String str = this.A00;
                        CountDownLatch countDownLatch3 = this.A01;
                        concurrentHashMap.remove(str, countDownLatch3);
                        countDownLatch3.countDown();
                    }

                    {
                        this.A00 = canonicalPath;
                        this.A01 = countDownLatch;
                    }
                };
                try {
                    return new C14090pv(file, runnable);
                } catch (Throwable th) {
                    runnable.run();
                    throw th;
                }
            }
            android.util.Log.w("soloader.FileLockManager", C0PJ.A0c("Waiting for in-process lock for ", canonicalPath));
            try {
                countDownLatch2.await();
            } catch (InterruptedException e) {
                AnonymousClass001.A1D();
                throw new IOException(C0PJ.A0c("Interrupted while waiting for in-process lock for ", canonicalPath), e);
            }
        }
    }
}
