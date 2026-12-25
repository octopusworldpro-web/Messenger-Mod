package vendor.meta.parfait;

import X.C65054Vlt;
import X.RunnableC57125SHt;
import X.ThreadFactoryC79571bnm;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes14.dex */
public final class ParfaitNativeTrigger {
    public static final ThreadPoolExecutor A00 = new ThreadPoolExecutor(1, 1, 0, TimeUnit.MILLISECONDS, new ArrayBlockingQueue(8), ThreadFactoryC79571bnm.A00, new ThreadPoolExecutor.DiscardOldestPolicy());

    public static final void startTrace(String str, String str2, long j, String[] strArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A0w(strArr);
        A00.execute(new RunnableC57125SHt(j, str, strArr, str2));
    }
}
