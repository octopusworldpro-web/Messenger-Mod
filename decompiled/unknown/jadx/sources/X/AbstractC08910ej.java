package X;

import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.os.Looper;

/* renamed from: X.0ej, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC08910ej {
    public static Location A00(LocationManager locationManager, String str) {
        C08L.A00();
        return locationManager.getLastKnownLocation(str);
    }

    public static void A01(LocationListener locationListener, LocationManager locationManager) {
        C08L.A00();
        locationManager.removeUpdates(locationListener);
    }

    public static void A02(LocationListener locationListener, LocationManager locationManager, Looper looper, String str, float f, long j) {
        C08L.A00();
        locationManager.requestLocationUpdates(str, j, f, locationListener, looper);
    }
}
