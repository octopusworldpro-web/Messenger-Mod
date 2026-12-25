package X;

import android.hardware.Sensor;
import android.hardware.SensorEventListener;

/* renamed from: X.0Ba, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C02120Ba {
    public final Sensor A00;
    public final SensorEventListener A01;

    public C02120Ba(SensorEventListener sensorEventListener, Sensor sensor) {
        this.A01 = sensorEventListener;
        this.A00 = sensor;
    }
}
