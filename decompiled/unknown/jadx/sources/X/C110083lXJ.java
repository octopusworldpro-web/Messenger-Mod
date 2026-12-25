package X;

import android.location.Location;
import android.location.LocationListener;
import android.os.Bundle;

/* renamed from: X.lXJ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110083lXJ implements LocationListener {
    public final /* synthetic */ C96019gpC A00;

    public C110083lXJ(C96019gpC c96019gpC) {
        this.A00 = c96019gpC;
    }

    @Override // android.location.LocationListener
    public void onLocationChanged(Location location) {
        if (location != null) {
            if (!location.hasAccuracy()) {
                location.setAccuracy(3333.0f);
            }
            J84 A00 = J84.A00(location);
            C96019gpC c96019gpC = this.A00;
            C170368ct c170368ct = c96019gpC.A0A;
            String A002 = AbstractC92359fao.A00(377);
            c170368ct.A05(A00, A002);
            C30141gW c30141gW = c96019gpC.A08;
            c30141gW.A00.A00(AbstractC71802Yof.A00(111), new RunnableC79393bkq(c30141gW, false, Long.valueOf((A00 == null || A00.A02() == null) ? Long.MIN_VALUE : c96019gpC.A04.now() - A00.A02().longValue()), A002, "onLocationChanged", A002, AbstractC71802Yof.A00(409), AbstractC166098Op.A00(337)));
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
