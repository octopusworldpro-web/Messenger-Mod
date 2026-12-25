package X;

import com.meta.hatch.maps.model.HatchMapElementSerializer$Surrogate$Companion;
import com.meta.hatch.maps.model.HatchMapMarker;
import com.meta.hatch.maps.model.HatchMapPlace;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class F5N {
    public static final HatchMapElementSerializer$Surrogate$Companion Companion = new HatchMapElementSerializer$Surrogate$Companion();
    public HatchMapMarker A00;
    public HatchMapPlace A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F5N) {
                F5N f5n = (F5N) obj;
                if (!C65054Vlt.areEqual(this.A02, f5n.A02) || !C65054Vlt.areEqual(this.A01, f5n.A01) || !C65054Vlt.areEqual(this.A00, f5n.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
