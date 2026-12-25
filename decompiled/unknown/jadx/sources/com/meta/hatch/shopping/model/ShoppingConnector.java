package com.meta.hatch.shopping.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C5N9;
import X.C65054Vlt;
import X.GEJ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingConnector {
    public static final Companion Companion = new Companion();
    public ShoppingConnectorCapabilities A00;
    public String A01;
    public String A02;
    public String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GEJ.A00;
        }
    }

    public ShoppingConnector(ShoppingConnectorCapabilities shoppingConnectorCapabilities, String str, String str2, String str3) {
        this.A02 = str;
        this.A03 = str2;
        this.A01 = str3;
        this.A00 = shoppingConnectorCapabilities;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ShoppingConnector) {
                ShoppingConnector shoppingConnector = (ShoppingConnector) obj;
                if (!C65054Vlt.areEqual(this.A02, shoppingConnector.A02) || !C65054Vlt.areEqual(this.A03, shoppingConnector.A03) || !C65054Vlt.areEqual(this.A01, shoppingConnector.A01) || !C65054Vlt.areEqual(this.A00, shoppingConnector.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A01)) * 31);
    }
}
