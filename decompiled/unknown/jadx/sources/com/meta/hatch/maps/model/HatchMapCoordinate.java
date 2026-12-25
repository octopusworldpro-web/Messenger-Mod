package com.meta.hatch.maps.model;

import X.AbstractC76396anb;
import X.C30773GAe;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchMapCoordinate {
    public static final Companion Companion = new Companion();
    public double A00;
    public double A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30773GAe.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchMapCoordinate) {
                HatchMapCoordinate hatchMapCoordinate = (HatchMapCoordinate) obj;
                if (Double.compare(this.A00, hatchMapCoordinate.A00) != 0 || Double.compare(this.A01, hatchMapCoordinate.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC76396anb.A01(this.A00) * 31) + AbstractC76396anb.A01(this.A01);
    }
}
