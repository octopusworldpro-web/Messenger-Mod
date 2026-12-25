package X;

import android.hardware.Camera;
import android.hardware.camera2.CameraDevice;
import android.os.SystemClock;
import android.util.SparseArray;

/* renamed from: X.07P, reason: invalid class name */
/* loaded from: classes.dex */
public final class C07P {
    public static final synchronized long A01(SparseArray sparseArray, C07P c07p, int i) {
        long j;
        synchronized (c07p) {
            long uptimeMillis = SystemClock.uptimeMillis();
            Long l = (Long) sparseArray.get(i);
            if (l != null) {
                j = uptimeMillis - l.longValue();
                sparseArray.remove(i);
            } else {
                C0Kq.A00("CameraMetricsCollector", "Stopped recording details for a camera that hasn't been added yet", null);
                j = 0;
            }
        }
        return j;
    }

    public static final synchronized void A02(SparseArray sparseArray, C07P c07p, int i) {
        synchronized (c07p) {
            long uptimeMillis = SystemClock.uptimeMillis();
            if (sparseArray.get(i) == null) {
                sparseArray.append(i, Long.valueOf(uptimeMillis));
            }
        }
    }

    public static final void A03(Object obj) {
        if (!(obj instanceof Camera) && !(obj instanceof CameraDevice)) {
            throw AnonymousClass001.A0P("Must pass in a Camera or a CameraDevice");
        }
    }

    public static final long A00(SparseArray sparseArray, long j) {
        int size = sparseArray.size();
        long j2 = 0;
        for (int i = 0; i < size; i++) {
            Object valueAt = sparseArray.valueAt(i);
            C65054Vlt.A16(valueAt);
            j2 += j - AnonymousClass001.A04(valueAt);
        }
        return j2;
    }
}
