package X;

import android.location.Location;
import android.location.LocationListener;
import android.os.Bundle;

/* renamed from: X.awo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76746awo implements LocationListener {
    public InterfaceC80678c85 A00;
    public Location A01;

    @Override // android.location.LocationListener
    public void onLocationChanged(Location location) {
        if (AbstractC54712R3l.A00(location, this.A01)) {
            this.A01 = location;
        }
        InterfaceC80678c85 interfaceC80678c85 = this.A00;
        if (interfaceC80678c85 != null) {
            interfaceC80678c85.onSuccess(C75526aSr.A00(this.A01));
        }
    }

    @Override // android.location.LocationListener
    public void onProviderDisabled(String str) {
    }

    @Override // android.location.LocationListener
    public void onProviderEnabled(String str) {
    }

    @Override // android.location.LocationListener
    public void onStatusChanged(String str, int i, Bundle bundle) {
    }
}
