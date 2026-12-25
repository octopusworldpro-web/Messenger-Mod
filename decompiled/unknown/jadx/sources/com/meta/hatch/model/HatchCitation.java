package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.GBY;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCitation {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GBY.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchCitation) {
                HatchCitation hatchCitation = (HatchCitation) obj;
                if (!C65054Vlt.areEqual(this.A00, hatchCitation.A00) || !C65054Vlt.areEqual(this.A01, hatchCitation.A01) || !C65054Vlt.areEqual(this.A02, hatchCitation.A02) || !C65054Vlt.areEqual(this.A03, hatchCitation.A03) || this.A04 != hatchCitation.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (((AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A03)) * 31);
    }
}
