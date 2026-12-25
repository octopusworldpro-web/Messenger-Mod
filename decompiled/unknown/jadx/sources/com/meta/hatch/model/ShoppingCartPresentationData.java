package com.meta.hatch.model;

import X.C65054Vlt;
import X.GCY;
import X.InterfaceC81182cHm;
import com.meta.hatch.shopping.model.ShoppingCartPresentation;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingCartPresentationData implements HatchPresentationData {
    public static final Companion Companion = new Companion();
    public ShoppingCartPresentation A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GCY.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ShoppingCartPresentationData) && C65054Vlt.areEqual(this.A00, ((ShoppingCartPresentationData) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
