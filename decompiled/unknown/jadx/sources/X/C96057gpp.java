package X;

import com.meta.hatch.maps.model.HatchMapCoordinate;

/* renamed from: X.gpp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96057gpp {
    public double A00;
    public HatchMapCoordinate A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96057gpp) {
                C96057gpp c96057gpp = (C96057gpp) obj;
                if (!C65054Vlt.areEqual(this.A01, c96057gpp.A01) || Double.compare(this.A00, c96057gpp.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A00, AbstractC213519w.A04(this.A01));
    }
}
