package com.meta.hatch.shopping.model;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.GDW;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class PdpCouponPricing {
    public static final Companion Companion = new Companion();
    public PdpPrice A00;
    public PdpPrice A01;
    public PdpPrice A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GDW.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PdpCouponPricing) {
                PdpCouponPricing pdpCouponPricing = (PdpCouponPricing) obj;
                if (!C65054Vlt.areEqual(this.A01, pdpCouponPricing.A01) || !C65054Vlt.areEqual(this.A00, pdpCouponPricing.A00) || !C65054Vlt.areEqual(this.A02, pdpCouponPricing.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A02);
    }
}
