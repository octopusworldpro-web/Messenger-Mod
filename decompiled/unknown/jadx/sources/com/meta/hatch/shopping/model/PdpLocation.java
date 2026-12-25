package com.meta.hatch.shopping.model;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C30847GDa;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class PdpLocation {
    public static final Companion Companion = new Companion();
    public Double A00;
    public Double A01;
    public Double A02;
    public String A03;
    public String A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30847GDa.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PdpLocation) {
                PdpLocation pdpLocation = (PdpLocation) obj;
                if (!C65054Vlt.areEqual(this.A00, pdpLocation.A00) || !C65054Vlt.areEqual(this.A01, pdpLocation.A01) || !C65054Vlt.areEqual(this.A02, pdpLocation.A02) || !C65054Vlt.areEqual(this.A03, pdpLocation.A03) || !C65054Vlt.areEqual(this.A04, pdpLocation.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A04);
    }
}
