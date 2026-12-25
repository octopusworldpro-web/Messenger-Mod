package X;

import com.meta.maps.core.GeoCoordinatesBoundingBox;
import com.meta.maps.display.SDKInsets;

/* renamed from: X.gpo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96056gpo {
    public GeoCoordinatesBoundingBox A00;
    public SDKInsets A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96056gpo) {
                C96056gpo c96056gpo = (C96056gpo) obj;
                if (!C65054Vlt.areEqual(this.A00, c96056gpo.A00) || !C65054Vlt.areEqual(this.A01, c96056gpo.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
