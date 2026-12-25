package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213719y;
import X.C5N9;
import X.C65054Vlt;
import X.GIP;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShopifyCheckoutShippingAddressJson {
    public static final Companion Companion = new Companion();
    public String A02 = null;
    public String A03 = null;
    public String A06 = null;
    public String A07 = null;
    public String A00 = null;
    public String A05 = null;
    public String A04 = null;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GIP.A00;
        }
    }

    public ShopifyCheckoutShippingAddressJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ShopifyCheckoutShippingAddressJson) {
                ShopifyCheckoutShippingAddressJson shopifyCheckoutShippingAddressJson = (ShopifyCheckoutShippingAddressJson) obj;
                if (!C65054Vlt.areEqual(this.A02, shopifyCheckoutShippingAddressJson.A02) || !C65054Vlt.areEqual(this.A03, shopifyCheckoutShippingAddressJson.A03) || !C65054Vlt.areEqual(this.A06, shopifyCheckoutShippingAddressJson.A06) || !C65054Vlt.areEqual(this.A07, shopifyCheckoutShippingAddressJson.A07) || !C65054Vlt.areEqual(this.A00, shopifyCheckoutShippingAddressJson.A00) || !C65054Vlt.areEqual(this.A05, shopifyCheckoutShippingAddressJson.A05) || !C65054Vlt.areEqual(this.A04, shopifyCheckoutShippingAddressJson.A04) || !C65054Vlt.areEqual(this.A01, shopifyCheckoutShippingAddressJson.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A01);
    }
}
