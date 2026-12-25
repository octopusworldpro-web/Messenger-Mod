package X;

import java.lang.Thread;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.dyv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86944dyv {
    public C86944dyv() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final ThreadPoolExecutor A00(String str, Thread.UncaughtExceptionHandler uncaughtExceptionHandler, int i, int i2) {
        ThreadFactoryC90879fAY threadFactoryC90879fAY = new ThreadFactoryC90879fAY();
        threadFactoryC90879fAY.A01 = str;
        threadFactoryC90879fAY.A02 = uncaughtExceptionHandler;
        threadFactoryC90879fAY.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(i, i, 30000L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), threadFactoryC90879fAY);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        return threadPoolExecutor;
    }

    public ThreadPoolExecutor A01(Integer num, int i) {
        String A00 = AbstractC85296dVw.A00(num);
        C90811f9M c90811f9M = new C90811f9M();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A00(A00, c90811f9M, i, -1);
    }
}
