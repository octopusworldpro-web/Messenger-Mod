package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import java.util.List;
import java.util.Map;

/* loaded from: classes16.dex */
public final class FancyPinMeasurementBatch {
    public final List blueprints;
    public final List measurements;
    public final List pins;
    public final Map registrationRevisions;

    public FancyPinMeasurementBatch(List list, List list2, List list3, Map map) {
        AbstractC213819z.A1G(list, list2, list3, map);
        this.pins = list;
        this.blueprints = list2;
        this.measurements = list3;
        this.registrationRevisions = map;
    }

    public static /* synthetic */ FancyPinMeasurementBatch copy$default(FancyPinMeasurementBatch fancyPinMeasurementBatch, List list, List list2, List list3, Map map, int i, Object obj) {
        if ((i & 1) != 0) {
            list = fancyPinMeasurementBatch.pins;
        }
        if ((i & 2) != 0) {
            list2 = fancyPinMeasurementBatch.blueprints;
        }
        if ((i & 4) != 0) {
            list3 = fancyPinMeasurementBatch.measurements;
        }
        if ((i & 8) != 0) {
            map = fancyPinMeasurementBatch.registrationRevisions;
        }
        return fancyPinMeasurementBatch.copy(list, list2, list3, map);
    }

    public final List component1() {
        return this.pins;
    }

    public final List component2() {
        return this.blueprints;
    }

    public final List component3() {
        return this.measurements;
    }

    public final Map component4() {
        return this.registrationRevisions;
    }

    public final FancyPinMeasurementBatch copy(List list, List list2, List list3, Map map) {
        AbstractC213819z.A1G(list, list2, list3, map);
        return new FancyPinMeasurementBatch(list, list2, list3, map);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FancyPinMeasurementBatch) {
                FancyPinMeasurementBatch fancyPinMeasurementBatch = (FancyPinMeasurementBatch) obj;
                if (!C65054Vlt.areEqual(this.pins, fancyPinMeasurementBatch.pins) || !C65054Vlt.areEqual(this.blueprints, fancyPinMeasurementBatch.blueprints) || !C65054Vlt.areEqual(this.measurements, fancyPinMeasurementBatch.measurements) || !C65054Vlt.areEqual(this.registrationRevisions, fancyPinMeasurementBatch.registrationRevisions)) {
                }
            }
            return false;
        }
        return true;
    }

    public final List getBlueprints() {
        return this.blueprints;
    }

    public final List getMeasurements() {
        return this.measurements;
    }

    public final List getPins() {
        return this.pins;
    }

    public final Map getRegistrationRevisions() {
        return this.registrationRevisions;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.registrationRevisions, AnonymousClass002.A05(this.measurements, AnonymousClass002.A05(this.blueprints, AbstractC213519w.A04(this.pins))));
    }

    public String toString() {
        List list = this.pins;
        List list2 = this.blueprints;
        List list3 = this.measurements;
        Map map = this.registrationRevisions;
        StringBuilder A0v = AnonymousClass001.A0v(list, "FancyPinMeasurementBatch(pins=");
        A0v.append(", blueprints=");
        A0v.append(list2);
        A0v.append(", measurements=");
        A0v.append(list3);
        return AbstractC213819z.A0Y(map, ", registrationRevisions=", A0v);
    }
}
