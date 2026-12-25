package X;

import com.facebook.locationsharing.core.models.LocationSharingPresenterState;

/* renamed from: X.gno, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC95942gno {
    public final Object A00(Object obj) {
        Object c97327hEI;
        if (this instanceof C93327ftD) {
            LocationSharingPresenterState locationSharingPresenterState = (LocationSharingPresenterState) obj;
            C65054Vlt.A13(locationSharingPresenterState);
            c97327hEI = new LocationSharingPresenterState(new C97785hNR(locationSharingPresenterState));
        } else {
            C97327hEI c97327hEI2 = (C97327hEI) obj;
            C65054Vlt.A13(c97327hEI2);
            double d = c97327hEI2.A00;
            double d2 = c97327hEI2.A01;
            int i = c97327hEI2.A04;
            String str = c97327hEI2.A08;
            boolean z = c97327hEI2.A0B;
            double d3 = c97327hEI2.A02;
            double d4 = c97327hEI2.A03;
            c97327hEI = new C97327hEI(c97327hEI2.A06, c97327hEI2.A07, str, c97327hEI2.A09, c97327hEI2.A0A, d, d2, d3, d4, i, c97327hEI2.A05, z);
        }
        return (c97327hEI == obj || !c97327hEI.equals(obj)) ? obj : c97327hEI;
    }
}
