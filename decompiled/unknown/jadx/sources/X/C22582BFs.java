package X;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.PerformanceHintManager;
import java.util.concurrent.TimeUnit;

/* renamed from: X.BFs, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22582BFs {
    public static Handler A00;
    public static HandlerThread A01;
    public static final C22582BFs A02 = new C22582BFs();

    public static final void A00(Context context, int i, long j) {
        if (Build.VERSION.SDK_INT >= 31) {
            PerformanceHintManager performanceHintManager = (PerformanceHintManager) context.getSystemService(PerformanceHintManager.class);
            long convert = TimeUnit.NANOSECONDS.convert(j, TimeUnit.SECONDS);
            if (performanceHintManager != null) {
                performanceHintManager.createHintSession(new int[]{i}, convert);
            }
        }
    }
}
