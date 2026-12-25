package com.meta.hatch.shopping.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27636DwH;
import X.C30870GDx;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingCart {
    public ShoppingCartPricing A00;
    public ShoppingResultsAttribution A01;
    public Boolean A02;
    public String A03;
    public String A04;
    public List A05;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A06 = {C27636DwH.A00(C0PC.A01, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER), null, null, null, null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30870GDx.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ShoppingCart) {
                ShoppingCart shoppingCart = (ShoppingCart) obj;
                if (!C65054Vlt.areEqual(this.A05, shoppingCart.A05) || !C65054Vlt.areEqual(this.A04, shoppingCart.A04) || !C65054Vlt.areEqual(this.A03, shoppingCart.A03) || !C65054Vlt.areEqual(this.A01, shoppingCart.A01) || !C65054Vlt.areEqual(this.A00, shoppingCart.A00) || !C65054Vlt.areEqual(this.A02, shoppingCart.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AbstractC213519w.A04(this.A05) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A02);
    }
}
