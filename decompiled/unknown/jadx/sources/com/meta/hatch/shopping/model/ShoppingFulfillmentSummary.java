package com.meta.hatch.shopping.model;

import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.C5N9;
import X.C65054Vlt;
import X.GEP;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingFulfillmentSummary {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public boolean A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GEP.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ShoppingFulfillmentSummary) {
                ShoppingFulfillmentSummary shoppingFulfillmentSummary = (ShoppingFulfillmentSummary) obj;
                if (!C65054Vlt.areEqual(this.A00, shoppingFulfillmentSummary.A00) || !C65054Vlt.areEqual(this.A01, shoppingFulfillmentSummary.A01) || this.A02 != shoppingFulfillmentSummary.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, ((AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01)) * 31);
    }
}
