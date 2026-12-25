package X;

import android.os.Process;
import android.os.SystemClock;
import com.facebook.common.dextricks.stats.ClassLoadingStats;

/* loaded from: classes5.dex */
public final class ATH {
    public C20987ATj A00;
    public final C13Y A01 = new C57742wP(18146);

    public static final C20987ATj A00() {
        Runtime runtime = Runtime.getRuntime();
        return new C20987ATj(ClassLoadingStats.A00().A01().A00, SystemClock.currentThreadTimeMillis(), runtime.totalMemory() - runtime.freeMemory(), Process.getElapsedCpuTime());
    }
}
