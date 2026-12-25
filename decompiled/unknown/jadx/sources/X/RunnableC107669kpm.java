package X;

import java.util.List;

/* renamed from: X.kpm, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107669kpm implements Runnable {
    public static final String __redex_internal_original_name = "LooperLogMessagesDispatcher$checkPrinterRunnable$1";
    public final /* synthetic */ C107092kXQ A00;

    public RunnableC107669kpm(C107092kXQ c107092kXQ) {
        this.A00 = c107092kXQ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean isEmpty;
        C107092kXQ c107092kXQ = this.A00;
        List list = c107092kXQ.A03;
        synchronized (list) {
            isEmpty = list.isEmpty();
        }
        c107092kXQ.A00.getLooper().setMessageLogging(isEmpty ? null : c107092kXQ.A01);
    }
}
