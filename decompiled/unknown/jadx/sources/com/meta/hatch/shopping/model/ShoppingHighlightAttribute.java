package com.meta.hatch.shopping.model;

import X.AbstractC213519w;
import X.C5N9;
import X.C65054Vlt;
import X.GER;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingHighlightAttribute {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GER.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ShoppingHighlightAttribute) {
                ShoppingHighlightAttribute shoppingHighlightAttribute = (ShoppingHighlightAttribute) obj;
                if (!C65054Vlt.areEqual(this.A00, shoppingHighlightAttribute.A00) || !C65054Vlt.areEqual(this.A01, shoppingHighlightAttribute.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
