package X;

import com.facebook.locationsharing.core.models.Address;
import com.facebook.locationsharing.core.models.Location;
import com.facebook.locationsharing.core.models.PointOfInterest;

/* renamed from: X.aJu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74999aJu {
    public static final Address A00(PointOfInterest pointOfInterest) {
        String str;
        String str2 = pointOfInterest.A02;
        if (str2 != null && str2.length() != 0 && (str = pointOfInterest.A04) != null && str.length() != 0) {
            throw AnonymousClass001.A0P("\"pointOfInterest\" must pass \"isAddress()\"");
        }
        String str3 = pointOfInterest.A01;
        AbstractC168868aK.A06(str3, "localizedAddress");
        Location location = pointOfInterest.A00;
        AbstractC168868aK.A06(location, "location");
        return new Address(location, str3, false);
    }
}
