package X;

import android.os.Handler;
import android.os.Looper;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.7ZK, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7ZK {
    public final Handler A00;
    public final QuickPerformanceLogger A01;

    public C7ZK(Looper looper, QuickPerformanceLogger quickPerformanceLogger) {
        C65054Vlt.A14(quickPerformanceLogger);
        this.A00 = new Handler(looper);
        this.A01 = quickPerformanceLogger;
    }
}
