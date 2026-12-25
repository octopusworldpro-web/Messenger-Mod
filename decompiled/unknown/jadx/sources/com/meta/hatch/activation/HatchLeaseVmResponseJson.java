package com.meta.hatch.activation;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C5N9;
import X.C65054Vlt;
import X.GA2;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchLeaseVmResponseJson {
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = {C27636DwH.A00(C0PC.A01, 75), null, null};
    public List A02 = null;
    public String A01 = null;
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GA2.A00;
        }
    }

    public HatchLeaseVmResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchLeaseVmResponseJson) {
                HatchLeaseVmResponseJson hatchLeaseVmResponseJson = (HatchLeaseVmResponseJson) obj;
                if (!C65054Vlt.areEqual(this.A02, hatchLeaseVmResponseJson.A02) || !C65054Vlt.areEqual(this.A01, hatchLeaseVmResponseJson.A01) || !C65054Vlt.areEqual(this.A00, hatchLeaseVmResponseJson.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A02) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A00);
    }
}
