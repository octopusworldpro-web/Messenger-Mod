package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;

/* renamed from: X.bk2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79343bk2 implements Runnable {
    public static final String __redex_internal_original_name = "WorkQueueRunJobLogic$JobWorkWrapper";
    public final InterfaceC38633JmY A00;
    public final C76132ahp A01;
    public volatile boolean A02;
    public final /* synthetic */ C74403a9j A03;

    public RunnableC79343bk2(InterfaceC38633JmY interfaceC38633JmY, C76132ahp c76132ahp, C74403a9j c74403a9j) {
        C65054Vlt.A14(c76132ahp);
        this.A03 = c74403a9j;
        this.A01 = c76132ahp;
        this.A00 = interfaceC38633JmY;
    }

    @Override // java.lang.Runnable
    public void run() {
        long j;
        if (this.A02) {
            return;
        }
        C30631hY.A00();
        synchronized (Z0N.A02) {
            j = Z0N.A01;
            Z0N.A01 = j + 1;
        }
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance != null) {
            qPLInstance.markerStart(875314331);
            qPLInstance.markerAnnotate(875314331, "run_count", j);
        }
        C65054Vlt.A0r(C30631hY.A00().A08.getValue());
        throw AnonymousClass001.A0V("getRefresher");
    }
}
