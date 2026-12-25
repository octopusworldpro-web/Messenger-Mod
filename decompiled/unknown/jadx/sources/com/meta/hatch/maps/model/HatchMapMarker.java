package com.meta.hatch.maps.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AnonymousClass002;
import X.C30775GAg;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchMapMarker implements HatchMapElement {
    public static final Companion Companion = new Companion();
    public HatchMapCoordinate A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30775GAg.A00;
        }
    }

    @Override // com.meta.hatch.maps.model.HatchMapElement
    public /* synthetic */ String B9h() {
        return AbstractC27617Dvx.A0c("marker", this.A02);
    }

    @Override // com.meta.hatch.maps.model.HatchMapElement
    public HatchMapCoordinate BYl() {
        return this.A00;
    }

    @Override // com.meta.hatch.maps.model.HatchMapElement
    public String CIK() {
        return "marker";
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchMapMarker) {
                HatchMapMarker hatchMapMarker = (HatchMapMarker) obj;
                if (!C65054Vlt.areEqual(this.A02, hatchMapMarker.A02) || !C65054Vlt.areEqual(this.A00, hatchMapMarker.A00) || !C65054Vlt.areEqual(this.A04, hatchMapMarker.A04) || !C65054Vlt.areEqual(this.A03, hatchMapMarker.A03) || !C65054Vlt.areEqual(this.A01, hatchMapMarker.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // com.meta.hatch.maps.model.HatchMapElement
    public String getId() {
        return this.A02;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A01);
    }
}
