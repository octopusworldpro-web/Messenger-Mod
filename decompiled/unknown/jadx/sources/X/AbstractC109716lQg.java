package X;

import android.os.Looper;

/* renamed from: X.lQg, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109716lQg {
    public static Thread[] A00() {
        try {
            ThreadGroup threadGroup = Looper.getMainLooper().getThread().getThreadGroup();
            while (threadGroup.getParent() != null) {
                threadGroup = threadGroup.getParent();
            }
            int activeCount = threadGroup.activeCount();
            Thread[] threadArr = new Thread[activeCount + (activeCount / 2)];
            threadGroup.enumerate(threadArr);
            return threadArr;
        } catch (Throwable unused) {
            return null;
        }
    }
}
