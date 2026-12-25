package X;

import android.os.Handler;
import java.util.HashSet;
import java.util.concurrent.FutureTask;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.cL3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81372cL3 {
    public static ThreadPoolExecutor A00 = A00();
    public static final ThreadPoolExecutor A04 = A00();
    public static final HashSet A02 = AnonymousClass001.A15();
    public static final HashSet A03 = AnonymousClass001.A15();
    public static final Handler A01 = AnonymousClass001.A07();

    public static synchronized C71895Yqc A00() {
        C71895Yqc c71895Yqc;
        synchronized (C81372cL3.class) {
            c71895Yqc = new C71895Yqc(new LinkedBlockingQueue(), TimeUnit.MILLISECONDS);
        }
        return c71895Yqc;
    }

    public static synchronized void A01(InterfaceC91525fMh interfaceC91525fMh, FutureTask futureTask) {
        synchronized (C81372cL3.class) {
            RunnableC81375cL6 runnableC81375cL6 = new RunnableC81375cL6(interfaceC91525fMh, futureTask);
            A03.add(runnableC81375cL6);
            A04.execute(runnableC81375cL6);
        }
    }

    public static synchronized void A02(InterfaceC91525fMh interfaceC91525fMh, FutureTask futureTask) {
        synchronized (C81372cL3.class) {
            A01(interfaceC91525fMh, futureTask);
            A02.add(futureTask);
            A00.execute(futureTask);
        }
    }
}
