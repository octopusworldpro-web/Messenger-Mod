package X;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import com.facebook.exoplayer2.dav1d.Dav1dSurfaceControlPresenter;

/* renamed from: X.0VK, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0VK implements SensorEventListener {
    public Sensor A00;
    public SensorManager A01;
    public InterfaceC06430Vi A02;
    public C0VL A03;

    @Override // android.hardware.SensorEventListener
    public void onSensorChanged(SensorEvent sensorEvent) {
        int i;
        C0VN c0vn;
        float[] fArr = sensorEvent.values;
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        boolean A0x = AnonymousClass002.A0x((((f * f) + (f2 * f2) + (f3 * f3)) > 169.0d ? 1 : (((f * f) + (f2 * f2) + (f3 * f3)) == 169.0d ? 0 : -1)));
        long j = sensorEvent.timestamp;
        C0VL c0vl = this.A03;
        long j2 = j - Dav1dSurfaceControlPresenter.RELEASE_FENCE_TIMEOUT_NS;
        while (true) {
            i = c0vl.A01;
            if (i < 4 || (c0vn = c0vl.A03) == null || j2 - c0vn.A00 <= 0) {
                break;
            }
            if (c0vn.A02) {
                c0vl.A00--;
            }
            c0vl.A01 = i - 1;
            C0VN c0vn2 = c0vn.A01;
            c0vl.A03 = c0vn2;
            if (c0vn2 == null) {
                c0vl.A02 = null;
            }
            C0VM c0vm = c0vl.A04;
            c0vn.A01 = c0vm.A00;
            c0vm.A00 = c0vn;
        }
        C0VM c0vm2 = c0vl.A04;
        C0VN c0vn3 = c0vm2.A00;
        if (c0vn3 == null) {
            c0vn3 = new C0VN();
        } else {
            c0vm2.A00 = c0vn3.A01;
        }
        c0vn3.A00 = j;
        c0vn3.A02 = A0x;
        c0vn3.A01 = null;
        C0VN c0vn4 = c0vl.A02;
        if (c0vn4 != null) {
            c0vn4.A01 = c0vn3;
        }
        c0vl.A02 = c0vn3;
        C0VN c0vn5 = c0vl.A03;
        if (c0vn5 == null) {
            c0vl.A03 = c0vn3;
            c0vn5 = c0vn3;
        }
        int i2 = i + 1;
        c0vl.A01 = i2;
        if (A0x) {
            c0vl.A00++;
        }
        if (c0vn5 == null || j - c0vn5.A00 < 250000000 || c0vl.A00 < (i2 >> 1) + (i2 >> 2)) {
            return;
        }
        c0vl.A00();
        this.A02.EJk();
    }

    @Override // android.hardware.SensorEventListener
    public void onAccuracyChanged(Sensor sensor, int i) {
    }
}
