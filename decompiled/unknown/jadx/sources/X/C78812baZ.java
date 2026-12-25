package X;

import android.location.Criteria;
import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.os.Looper;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.baZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78812baZ implements InterfaceC101409in3 {
    public C74281a7j A00;
    public java.util.Map A01;

    @Override // X.InterfaceC101409in3
    public void CIw(InterfaceC80678c85 interfaceC80678c85) {
        if (interfaceC80678c85 == null) {
            throw AnonymousClass001.A0V("callback == null");
        }
        C74281a7j c74281a7j = this.A00;
        Iterator<String> it = c74281a7j.A00.getAllProviders().iterator();
        Location location = null;
        while (it.hasNext()) {
            try {
                Location A00 = AbstractC08910ej.A00(c74281a7j.A00, AnonymousClass001.A0p(it));
                if (A00 != null && AbstractC54712R3l.A00(A00, location)) {
                    location = A00;
                }
            } catch (IllegalArgumentException e) {
                android.util.Log.e("AndroidLocationEngine", e.toString());
            }
        }
        if (location != null) {
            interfaceC80678c85.onSuccess(C75526aSr.A00(location));
        } else {
            interfaceC80678c85.onFailure(new Exception("Last location unavailable"));
        }
    }

    @Override // X.InterfaceC101409in3
    public void G5u(InterfaceC80678c85 interfaceC80678c85) {
        if (interfaceC80678c85 == null) {
            throw AnonymousClass001.A0V("callback == null");
        }
        C74281a7j c74281a7j = this.A00;
        java.util.Map map = this.A01;
        LocationListener locationListener = (LocationListener) (map != null ? map.remove(interfaceC80678c85) : null);
        if (locationListener != null) {
            AbstractC08910ej.A01(locationListener, c74281a7j.A00);
        }
    }

    @Override // X.InterfaceC101409in3
    public void G8u(Looper looper, InterfaceC80678c85 interfaceC80678c85, C97731hMU c97731hMU) {
        Looper looper2 = looper;
        if (c97731hMU == null) {
            throw AnonymousClass001.A0V("request == null");
        }
        if (interfaceC80678c85 == null) {
            throw AnonymousClass001.A0V("callback == null");
        }
        C74281a7j c74281a7j = this.A00;
        java.util.Map map = this.A01;
        if (map == null) {
            map = C5N9.A15();
            this.A01 = map;
        }
        Object obj = map.get(interfaceC80678c85);
        Object obj2 = obj;
        if (obj == null) {
            C76746awo c76746awo = new C76746awo();
            c76746awo.A00 = interfaceC80678c85;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            obj2 = c76746awo;
        }
        this.A01.put(interfaceC80678c85, obj2);
        if (looper == null) {
            looper2 = Looper.getMainLooper();
        }
        LocationListener locationListener = (LocationListener) obj2;
        LocationManager locationManager = c74281a7j.A00;
        Criteria criteria = new Criteria();
        criteria.setAccuracy(1);
        criteria.setCostAllowed(true);
        criteria.setPowerRequirement(3);
        String bestProvider = locationManager.getBestProvider(criteria, true);
        if (bestProvider == null) {
            bestProvider = "passive";
        }
        AbstractC08910ej.A02(locationListener, c74281a7j.A00, looper2, bestProvider, 0.0f, c97731hMU.A01);
    }
}
