package X;

import com.facebook.common.monitorcontention.MainThreadMonitorContentionReporter;
import com.facebook.debug.fps.TimeLockLogger;

/* loaded from: classes8.dex */
public final class JaO implements Runnable {
    public static final JaO A00 = new JaO();
    public static final String __redex_internal_original_name = "TimeLockLogger$Companion$initializeLogger$initializeRunnable$1";

    @Override // java.lang.Runnable
    public final void run() {
        TimeLockLogger.A08.set(MainThreadMonitorContentionReporter.initialize(TimeLockLogger.A00));
    }
}
