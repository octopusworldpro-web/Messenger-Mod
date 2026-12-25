package X;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;

/* renamed from: X.2Mx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43812Mx implements SensorEventListener {
    public long A00 = System.currentTimeMillis();
    public final C4GS A01;
    public final C4GT A02;
    public final C4GU A03;

    public C43812Mx(C4GS c4gs, C4GT c4gt, C4GU c4gu) {
        this.A01 = c4gs;
        this.A03 = c4gu;
        this.A02 = c4gt;
    }

    @Override // android.hardware.SensorEventListener
    public void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public void onSensorChanged(SensorEvent sensorEvent) {
        if (sensorEvent == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        long currentTimeMillis = System.currentTimeMillis();
        if (currentTimeMillis - this.A00 > 300000) {
            this.A02.Eg7("ContinuousSensorEventListener", "[onSensorChanged] 5 minutes elapsed");
            this.A00 = currentTimeMillis;
        }
        C4GU c4gu = this.A03;
        float[] fArr = sensorEvent.values;
        if (c4gu.A9u(fArr[0], fArr[1], fArr[2], sensorEvent.timestamp)) {
            this.A02.Eg7("ContinuousSensorEventListener", "[onSensorChanged] rage shake is detected.");
            this.A01.FWv();
        }
    }
}
