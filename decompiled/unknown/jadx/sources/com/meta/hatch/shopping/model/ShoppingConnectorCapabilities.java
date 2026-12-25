package com.meta.hatch.shopping.model;

import X.AbstractC52542mD;
import X.C5N9;
import X.GEK;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingConnectorCapabilities {
    public static final Companion Companion = new Companion();
    public boolean A00;
    public boolean A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GEK.A00;
        }
    }

    public ShoppingConnectorCapabilities(boolean z, boolean z2) {
        this.A01 = z;
        this.A00 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ShoppingConnectorCapabilities) {
                ShoppingConnectorCapabilities shoppingConnectorCapabilities = (ShoppingConnectorCapabilities) obj;
                if (this.A01 != shoppingConnectorCapabilities.A01 || this.A00 != shoppingConnectorCapabilities.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, C5N9.A09(this.A01));
    }

    public ShoppingConnectorCapabilities() {
        this(false, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
