package X;

import android.hardware.SensorManager;

/* renamed from: X.iDs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99863iDs implements Runnable {
    public static final String __redex_internal_original_name = "FBAccelerometerOriginator$onDeactivated$1";
    public final /* synthetic */ C7O7 A00;

    public RunnableC99863iDs(C7O7 c7o7) {
        this.A00 = c7o7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7O7 c7o7 = this.A00;
        SensorManager sensorManager = (SensorManager) c7o7.A00.getValue();
        if (sensorManager != null) {
            AnonymousClass083.A02(c7o7);
            sensorManager.unregisterListener(c7o7);
        }
    }
}
