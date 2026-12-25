package X;

import com.facebook.locationsharing.core.models.LiveLocationSharer;
import com.facebook.locationsharing.core.models.Location;
import com.facebook.locationsharing.core.models.LocationSharingPresenterState;
import com.facebook.locationsharing.core.models.PointOfInterest;
import com.google.common.collect.ImmutableList;

/* renamed from: X.huu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98998huu implements InterfaceC80530c5S {
    public C96829h3o A00;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80530c5S
    public /* bridge */ /* synthetic */ void F0S() {
        C93332ftI c93332ftI = this.A00.A00.A05;
        C65054Vlt.A16(c93332ftI);
        String str = C93332ftI.A00(c93332ftI).A0B;
        LocationSharingPresenterState A00 = C93332ftI.A00(c93332ftI);
        if (str != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A00.A09);
            while (A0I.hasNext()) {
                LiveLocationSharer liveLocationSharer = (LiveLocationSharer) A0I.next();
                if (str.equals(liveLocationSharer.A04)) {
                    Location location = liveLocationSharer.A01;
                    C65054Vlt.A13(location);
                    c93332ftI.A0D.A06(null, location.A00, location.A01);
                }
            }
            return;
        }
        int i = A00.A00;
        ImmutableList immutableList = C93332ftI.A00(c93332ftI).A07;
        C65054Vlt.A0r(immutableList);
        if (i >= 0) {
            E e = immutableList.get(i);
            C65054Vlt.A0r(e);
            PointOfInterest pointOfInterest = (PointOfInterest) e;
            Location location2 = pointOfInterest.A00;
            String str2 = pointOfInterest.A01;
            C65054Vlt.A13(location2);
            c93332ftI.A0D.A06(str2, location2.A00, location2.A01);
        }
    }
}
