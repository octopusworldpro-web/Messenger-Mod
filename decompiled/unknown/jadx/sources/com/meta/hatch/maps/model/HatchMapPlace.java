package com.meta.hatch.maps.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AnonymousClass002;
import X.C30776GAh;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchMapPlace implements HatchMapElement {
    public static final Companion Companion = new Companion();
    public HatchMapCoordinate A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30776GAh.A00;
        }
    }

    @Override // com.meta.hatch.maps.model.HatchMapElement
    public /* synthetic */ String B9h() {
        return AbstractC27617Dvx.A0c("rich_place", this.A02);
    }

    @Override // com.meta.hatch.maps.model.HatchMapElement
    public HatchMapCoordinate BYl() {
        return this.A00;
    }

    @Override // com.meta.hatch.maps.model.HatchMapElement
    public String CIK() {
        return "rich_place";
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchMapPlace) {
                HatchMapPlace hatchMapPlace = (HatchMapPlace) obj;
                if (!C65054Vlt.areEqual(this.A02, hatchMapPlace.A02) || !C65054Vlt.areEqual(this.A05, hatchMapPlace.A05) || !C65054Vlt.areEqual(this.A03, hatchMapPlace.A03) || !C65054Vlt.areEqual(this.A00, hatchMapPlace.A00) || !C65054Vlt.areEqual(this.A01, hatchMapPlace.A01) || !C65054Vlt.areEqual(this.A04, hatchMapPlace.A04)) {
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
        return ((AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A02)))) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A04);
    }
}
