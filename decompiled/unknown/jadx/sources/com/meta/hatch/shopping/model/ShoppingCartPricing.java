package com.meta.hatch.shopping.model;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C5N9;
import X.C65054Vlt;
import X.GEB;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingCartPricing {
    public String A00;
    public String A01;
    public String A02;
    public List A03;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GEB.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ShoppingCartPricing) {
                ShoppingCartPricing shoppingCartPricing = (ShoppingCartPricing) obj;
                if (!C65054Vlt.areEqual(this.A00, shoppingCartPricing.A00) || !C65054Vlt.areEqual(this.A01, shoppingCartPricing.A01) || !C65054Vlt.areEqual(this.A03, shoppingCartPricing.A03) || !C65054Vlt.areEqual(this.A02, shoppingCartPricing.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A03, ((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
