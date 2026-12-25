package com.meta.hatch.shopping.model;

import X.AbstractC27619Dvz;
import X.AbstractC27628Dw9;
import X.C30880GEh;
import X.FXF;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingSecondaryActionJson {
    public static final Companion Companion = new Companion();
    public String A01 = "";
    public String A00 = "";
    public String A02 = "";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30880GEh.A00;
        }
    }

    public ShoppingSecondaryActionJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final ShoppingSecondaryAction A00() {
        String A04;
        String A042;
        if (!AbstractC27628Dw9.A0g(this.A01).equals("open_url") || (A04 = FXF.A04(this.A00)) == null || (A042 = FXF.A04(this.A02)) == null) {
            return null;
        }
        if (!AbstractC27619Dvz.A1X("https://", A042, true) && !AbstractC27619Dvz.A1X("http://", A042, true)) {
            return null;
        }
        ShoppingSecondaryAction shoppingSecondaryAction = new ShoppingSecondaryAction();
        shoppingSecondaryAction.A00 = A04;
        shoppingSecondaryAction.A01 = A042;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return shoppingSecondaryAction;
    }
}
