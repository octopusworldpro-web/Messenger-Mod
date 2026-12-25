package com.mapbox.mapboxsdk.location;

import X.AbstractC08880eg;
import X.AbstractC92360fap;
import X.AnonymousClass001;
import X.AnonymousClass083;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.SystemClock;
import android.view.WindowManager;
import com.mapbox.mapboxsdk.log.Logger;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes16.dex */
public class LocationComponentCompassEngine implements CompassEngine, SensorEventListener {
    public static final float ALPHA = 0.45f;
    public static final int SENSOR_DELAY_MICROS = 100000;
    public static final String TAG = "Mbgl-LocationComponentCompassEngine";
    public Sensor compassSensor;
    public long compassUpdateNextTimestamp;
    public Sensor gravitySensor;
    public int lastAccuracySensorStatus;
    public float lastHeading;
    public Sensor magneticFieldSensor;
    public float[] rotationVectorValue;
    public final SensorManager sensorManager;
    public final WindowManager windowManager;
    public final List compassListeners = AnonymousClass001.A11();
    public float[] truncatedRotationVectorValue = new float[4];
    public float[] rotationMatrix = new float[9];
    public float[] gravityValues = new float[3];
    public float[] magneticValues = new float[3];

    public LocationComponentCompassEngine(WindowManager windowManager, SensorManager sensorManager) {
        this.windowManager = windowManager;
        this.sensorManager = sensorManager;
        Sensor defaultSensor = sensorManager.getDefaultSensor(11);
        this.compassSensor = defaultSensor;
        if (defaultSensor == null) {
            if (isGyroscopeAvailable()) {
                Logger.d(TAG, "Rotation vector sensor not supported on device, falling back to orientation.");
                this.compassSensor = sensorManager.getDefaultSensor(3);
            } else {
                Logger.d(TAG, "Rotation vector sensor not supported on device, falling back to accelerometer and magnetic field.");
                this.gravitySensor = sensorManager.getDefaultSensor(1);
                this.magneticFieldSensor = sensorManager.getDefaultSensor(2);
            }
        }
    }

    private float[] getRotationVectorFromSensorEvent(SensorEvent sensorEvent) {
        float[] fArr = sensorEvent.values;
        if (fArr.length <= 4) {
            return fArr;
        }
        System.arraycopy(fArr, 0, this.truncatedRotationVectorValue, 0, 4);
        return this.truncatedRotationVectorValue;
    }

    private boolean isCompassSensorAvailable() {
        return this.compassSensor != null;
    }

    private boolean isGyroscopeAvailable() {
        return this.sensorManager.getDefaultSensor(4) != null;
    }

    private float[] lowPassFilter(float[] fArr, float[] fArr2) {
        if (fArr2 == null) {
            return fArr;
        }
        for (int i = 0; i < fArr.length; i++) {
            float f = fArr2[i];
            AbstractC92360fap.A1S(fArr2, i, fArr[i] - f, 0.45f, f);
        }
        return fArr2;
    }

    private void notifyCompassChangeListeners(float f) {
        Iterator it = this.compassListeners.iterator();
        while (it.hasNext()) {
            ((CompassListener) it.next()).onCompassChanged(f);
        }
        this.lastHeading = f;
    }

    private void registerSensorListeners() {
        Sensor sensor;
        boolean isCompassSensorAvailable = isCompassSensorAvailable();
        SensorManager sensorManager = this.sensorManager;
        if (isCompassSensorAvailable) {
            sensor = this.compassSensor;
        } else {
            AbstractC08880eg.A00(this.gravitySensor, this, sensorManager, 100000);
            sensorManager = this.sensorManager;
            sensor = this.magneticFieldSensor;
        }
        AbstractC08880eg.A00(sensor, this, sensorManager, 100000);
    }

    private void unregisterSensorListeners() {
        Sensor sensor;
        boolean isCompassSensorAvailable = isCompassSensorAvailable();
        SensorManager sensorManager = this.sensorManager;
        if (isCompassSensorAvailable) {
            sensor = this.compassSensor;
        } else {
            Sensor sensor2 = this.gravitySensor;
            sensorManager.unregisterListener(this, sensor2);
            AnonymousClass083.A00.A05(this, sensor2);
            sensorManager = this.sensorManager;
            sensor = this.magneticFieldSensor;
        }
        sensorManager.unregisterListener(this, sensor);
        AnonymousClass083.A00.A05(this, sensor);
    }

    private void updateOrientation() {
        float[] fArr = this.rotationVectorValue;
        float[] fArr2 = this.rotationMatrix;
        if (fArr != null) {
            SensorManager.getRotationMatrixFromVector(fArr2, fArr);
        } else {
            SensorManager.getRotationMatrix(fArr2, null, this.gravityValues, this.magneticValues);
        }
        int rotation = this.windowManager.getDefaultDisplay().getRotation();
        int i = SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
        int i2 = 1;
        if (rotation == 1) {
            i = 3;
            i2 = SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
        } else if (rotation != 2) {
            i = SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER;
            if (rotation != 3) {
                i = 1;
                i2 = 3;
            }
        } else {
            i2 = SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER;
        }
        float[] fArr3 = new float[9];
        SensorManager.remapCoordinateSystem(this.rotationMatrix, i, i2, fArr3);
        SensorManager.getOrientation(fArr3, new float[3]);
        notifyCompassChangeListeners((float) Math.toDegrees(r1[0]));
    }

    @Override // com.mapbox.mapboxsdk.location.CompassEngine
    public void addCompassListener(CompassListener compassListener) {
        if (this.compassListeners.isEmpty()) {
            registerSensorListeners();
        }
        this.compassListeners.add(compassListener);
    }

    @Override // com.mapbox.mapboxsdk.location.CompassEngine
    public int getLastAccuracySensorStatus() {
        return this.lastAccuracySensorStatus;
    }

    @Override // com.mapbox.mapboxsdk.location.CompassEngine
    public float getLastHeading() {
        return this.lastHeading;
    }

    @Override // android.hardware.SensorEventListener
    public void onAccuracyChanged(Sensor sensor, int i) {
        if (this.lastAccuracySensorStatus != i) {
            Iterator it = this.compassListeners.iterator();
            while (it.hasNext()) {
                ((CompassListener) it.next()).onCompassAccuracyChange(i);
            }
            this.lastAccuracySensorStatus = i;
        }
    }

    @Override // android.hardware.SensorEventListener
    public void onSensorChanged(SensorEvent sensorEvent) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime >= this.compassUpdateNextTimestamp) {
            if (this.lastAccuracySensorStatus == 0) {
                Logger.d(TAG, "Compass sensor is unreliable, device calibration is needed.");
                return;
            }
            if (sensorEvent.sensor.getType() != 11) {
                if (sensorEvent.sensor.getType() == 3) {
                    notifyCompassChangeListeners((sensorEvent.values[0] + 360.0f) % 360.0f);
                } else if (sensorEvent.sensor.getType() == 1) {
                    this.gravityValues = lowPassFilter(getRotationVectorFromSensorEvent(sensorEvent), this.gravityValues);
                } else if (sensorEvent.sensor.getType() == 2) {
                    this.magneticValues = lowPassFilter(getRotationVectorFromSensorEvent(sensorEvent), this.magneticValues);
                }
                this.compassUpdateNextTimestamp = elapsedRealtime + 500;
            }
            this.rotationVectorValue = getRotationVectorFromSensorEvent(sensorEvent);
            updateOrientation();
            this.compassUpdateNextTimestamp = elapsedRealtime + 500;
        }
    }

    @Override // com.mapbox.mapboxsdk.location.CompassEngine
    public void removeCompassListener(CompassListener compassListener) {
        this.compassListeners.remove(compassListener);
        if (this.compassListeners.isEmpty()) {
            unregisterSensorListeners();
        }
    }
}
