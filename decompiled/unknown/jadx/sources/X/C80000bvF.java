package X;

import java.lang.Thread;
import java.util.concurrent.FutureTask;

/* renamed from: X.bvF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80000bvF extends FutureTask {
    public final /* synthetic */ C80002bvI A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80000bvF(C80002bvI c80002bvI, Object obj, Runnable runnable) {
        super(runnable, obj);
        this.A00 = c80002bvI;
    }

    @Override // java.util.concurrent.FutureTask
    public final void setException(Throwable th) {
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.A00.A00.A03;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(Thread.currentThread(), th);
        } else if (android.util.Log.isLoggable("GAv4", 6)) {
            String valueOf = String.valueOf(th);
            android.util.Log.e("GAv4", AbstractC213719y.A0s("MeasurementExecutor: job failed with ", valueOf, AnonymousClass001.A0t(C4NB.A04(valueOf) + 37)));
        }
        super.setException(th);
    }
}
