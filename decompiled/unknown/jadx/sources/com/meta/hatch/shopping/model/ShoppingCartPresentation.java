package com.meta.hatch.shopping.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.GE8;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingCartPresentation {
    public static final Companion Companion = new Companion();
    public ShoppingCart A00;
    public String A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GE8.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ShoppingCartPresentation) {
                ShoppingCartPresentation shoppingCartPresentation = (ShoppingCartPresentation) obj;
                if (!C65054Vlt.areEqual(this.A01, shoppingCartPresentation.A01) || !C65054Vlt.areEqual(this.A00, shoppingCartPresentation.A00) || !C65054Vlt.areEqual(this.A02, shoppingCartPresentation.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A02);
    }
}
