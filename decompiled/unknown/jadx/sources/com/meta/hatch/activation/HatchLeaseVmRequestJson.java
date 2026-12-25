package com.meta.hatch.activation;

import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.C1A0;
import X.C65054Vlt;
import X.GA1;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchLeaseVmRequestJson {
    public static final Companion Companion = new Companion();
    public int A00;
    public HatchVmLeaseAttestationJson A01;
    public String A02;
    public String A03;
    public boolean A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GA1.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchLeaseVmRequestJson) {
                HatchLeaseVmRequestJson hatchLeaseVmRequestJson = (HatchLeaseVmRequestJson) obj;
                if (this.A00 != hatchLeaseVmRequestJson.A00 || this.A04 != hatchLeaseVmRequestJson.A04 || !C65054Vlt.areEqual(this.A03, hatchLeaseVmRequestJson.A03) || !C65054Vlt.areEqual(this.A02, hatchLeaseVmRequestJson.A02) || !C65054Vlt.areEqual(this.A01, hatchLeaseVmRequestJson.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A04, this.A00 * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
