package X;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.Handler;
import android.os.SystemClock;
import com.meta.foa.signalprocessing.FOAAccelerometerSample;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.7O7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7O7 extends AbstractC36884Ir3 implements SensorEventListener {
    public final C0T4 A00;
    public final String A01;
    public final AtomicLong A02;
    public volatile int A03;
    public volatile long A04;
    public volatile boolean A05;
    public volatile double[] A06;
    public volatile Handler A07;
    public volatile C7S3 A08;
    public volatile boolean A09;

    public C7O7(boolean z) {
        this.A01 = "FBAccelerometerOriginator";
        C0SE A1D = AbstractC213519w.A1D(new C65101Vml(32));
        this.A00 = A1D;
        if (!z) {
            A1D.getValue();
        }
        this.A04 = 1000L;
        this.A03 = 2;
        this.A02 = new AtomicLong(0L);
    }

    @Override // X.AbstractC36884Ir3
    public void A03(Handler handler, C7S3 c7s3) {
        Sensor defaultSensor;
        C65054Vlt.A13(c7s3);
        this.A08 = c7s3;
        this.A09 = this.A05;
        int i = this.A09 ? 1 : 10;
        Handler handler2 = AbstractC144717Ne.A00;
        if (handler2 != null) {
            handler2.post(new RunnableC100035iHu(handler2, this, i));
            return;
        }
        SensorManager sensorManager = (SensorManager) this.A00.getValue();
        if (sensorManager == null || (defaultSensor = sensorManager.getDefaultSensor(i)) == null) {
            return;
        }
        if (handler == null) {
            handler = AnonymousClass001.A07();
        }
        AnonymousClass083.A01(defaultSensor, this, sensorManager.registerListener(this, defaultSensor, this.A03, handler));
    }

    @Override // X.AbstractC36884Ir3
    public String A04() {
        return this.A01;
    }

    @Override // X.AbstractC36884Ir3
    public void A05() {
        Handler handler = AbstractC144717Ne.A00;
        if (this.A07 != null) {
            this.A07 = null;
            SensorManager sensorManager = (SensorManager) this.A00.getValue();
            if (sensorManager != null) {
                AnonymousClass083.A02(this);
                sensorManager.unregisterListener(this);
            }
        } else if (handler != null) {
            handler.post(new RunnableC99863iDs(this));
        } else {
            SensorManager sensorManager2 = (SensorManager) this.A00.getValue();
            if (sensorManager2 != null) {
                AnonymousClass083.A02(this);
                sensorManager2.unregisterListener(this);
            }
        }
        this.A08 = null;
        this.A02.set(0L);
        this.A06 = null;
    }

    @Override // X.AbstractC36884Ir3
    public void A06(Handler handler, C7S3 c7s3) {
        Sensor defaultSensor;
        C65054Vlt.A13(c7s3);
        C65054Vlt.A14(handler);
        this.A08 = c7s3;
        this.A09 = this.A05;
        int i = this.A09 ? 1 : 10;
        this.A07 = handler;
        SensorManager sensorManager = (SensorManager) this.A00.getValue();
        if (sensorManager == null || (defaultSensor = sensorManager.getDefaultSensor(i)) == null) {
            return;
        }
        AnonymousClass083.A01(defaultSensor, this, sensorManager.registerListener(this, defaultSensor, this.A03, handler));
    }

    @Override // android.hardware.SensorEventListener
    public void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public void onSensorChanged(SensorEvent sensorEvent) {
        C7S3 c7s3;
        double[] dArr;
        if (sensorEvent == null || (c7s3 = this.A08) == null) {
            return;
        }
        if (this.A09) {
            float[] fArr = sensorEvent.values;
            C65054Vlt.A0q(fArr);
            int i = 0;
            if (Math.abs(fArr[0]) > Float.MAX_VALUE || Math.abs(fArr[1]) > Float.MAX_VALUE || Math.abs(fArr[2]) > Float.MAX_VALUE) {
                return;
            }
            dArr = this.A06;
            if (dArr == null) {
                dArr = new double[]{fArr[0], fArr[1], fArr[2]};
                this.A06 = dArr;
            } else {
                do {
                    dArr[i] = (dArr[i] * 0.8d) + (fArr[i] * 0.19999999999999996d);
                    i++;
                } while (i < 3);
            }
        } else {
            dArr = null;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        AtomicLong atomicLong = this.A02;
        if (elapsedRealtime - atomicLong.get() >= this.A04) {
            atomicLong.set(elapsedRealtime);
            float[] fArr2 = sensorEvent.values;
            double d = fArr2[0];
            double d2 = fArr2[1];
            double d3 = fArr2[2];
            if (Math.abs(d) > Double.MAX_VALUE || Math.abs(d2) > Double.MAX_VALUE || Math.abs(d3) > Double.MAX_VALUE) {
                return;
            }
            if (dArr != null) {
                d -= dArr[0];
                d2 -= dArr[1];
                d3 -= dArr[2];
            }
            double A00 = C5NA.A00(elapsedRealtime);
            FOAAccelerometerSample fOAAccelerometerSample = new FOAAccelerometerSample();
            fOAAccelerometerSample.A01 = d;
            fOAAccelerometerSample.A02 = d2;
            fOAAccelerometerSample.A03 = d3;
            fOAAccelerometerSample.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c7s3.A01(AbstractC145747Rs.A00(EnumC145757Rt.A03), fOAAccelerometerSample);
        }
    }

    public C7O7() {
        this(false);
    }
}
