package com.meta.maps.display;

import X.AbstractC65051Vlp;
import X.C65054Vlt;
import java.util.List;
import java.util.Objects;

/* loaded from: classes13.dex */
public final class MultiPolygon {
    public List coordinates;

    public MultiPolygon(List list) {
        C65054Vlt.A13(list);
        this.coordinates = list;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof MultiPolygon) {
            return Objects.equals(this.coordinates, ((MultiPolygon) obj).coordinates);
        }
        return false;
    }

    public int hashCode() {
        return AbstractC65051Vlp.A09(this.coordinates);
    }
}
