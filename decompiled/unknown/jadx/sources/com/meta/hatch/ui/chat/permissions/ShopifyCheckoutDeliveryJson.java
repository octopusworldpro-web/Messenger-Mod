package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213719y;
import X.C5N9;
import X.C65054Vlt;
import X.GIN;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShopifyCheckoutDeliveryJson {
    public static final Companion Companion = new Companion();
    public String A04 = null;
    public String A05 = null;
    public String A00 = null;
    public String A02 = null;
    public String A01 = null;
    public String A03 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GIN.A00;
        }
    }

    public ShopifyCheckoutDeliveryJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ShopifyCheckoutDeliveryJson) {
                ShopifyCheckoutDeliveryJson shopifyCheckoutDeliveryJson = (ShopifyCheckoutDeliveryJson) obj;
                if (!C65054Vlt.areEqual(this.A04, shopifyCheckoutDeliveryJson.A04) || !C65054Vlt.areEqual(this.A05, shopifyCheckoutDeliveryJson.A05) || !C65054Vlt.areEqual(this.A00, shopifyCheckoutDeliveryJson.A00) || !C65054Vlt.areEqual(this.A02, shopifyCheckoutDeliveryJson.A02) || !C65054Vlt.areEqual(this.A01, shopifyCheckoutDeliveryJson.A01) || !C65054Vlt.areEqual(this.A03, shopifyCheckoutDeliveryJson.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((AbstractC213719y.A05(this.A04) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A03);
    }
}
