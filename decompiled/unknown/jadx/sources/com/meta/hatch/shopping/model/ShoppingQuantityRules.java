package com.meta.hatch.shopping.model;

import X.AnonymousClass002;
import X.C65054Vlt;
import X.GEU;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingQuantityRules {
    public static final Companion Companion = new Companion();
    public int A00;
    public int A01;
    public Integer A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GEU.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ShoppingQuantityRules) {
                ShoppingQuantityRules shoppingQuantityRules = (ShoppingQuantityRules) obj;
                if (this.A00 != shoppingQuantityRules.A00 || !C65054Vlt.areEqual(this.A02, shoppingQuantityRules.A02) || this.A01 != shoppingQuantityRules.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A00 * 31) + AnonymousClass002.A04(this.A02)) * 31) + this.A01;
    }
}
