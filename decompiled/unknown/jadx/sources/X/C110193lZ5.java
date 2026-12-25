package X;

import android.location.Address;
import com.facebook.messaging.location.model.NearbyPlace;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;

/* renamed from: X.lZ5, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110193lZ5 implements InterfaceC80533c5V {
    @Override // X.InterfaceC80533c5V
    public /* bridge */ /* synthetic */ ImmutableList Gis(J84 j84, Object obj) {
        ImmutableCollection immutableCollection = (ImmutableCollection) obj;
        if (immutableCollection == null || immutableCollection.isEmpty()) {
            return ImmutableList.of();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO it = immutableCollection.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            Address address = (Address) it.next();
            String addressLine = address.getAddressLine(0);
            builder.add((Object) new NearbyPlace(null, Double.valueOf(address.getLatitude()), Double.valueOf(address.getLongitude()), null, null, address.getAddressLine(0), null, addressLine, null, false, false));
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }
}
