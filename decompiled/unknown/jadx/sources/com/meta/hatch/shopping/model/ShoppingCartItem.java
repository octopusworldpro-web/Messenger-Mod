package com.meta.hatch.shopping.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27635DwG;
import X.C5NC;
import X.C65054Vlt;
import X.GE3;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingCartItem {
    public static final C0T4[] A0B;
    public static final Companion Companion = new Companion();
    public double A00;
    public ShoppingCartLineConfiguration A01;
    public ShoppingQuantityRules A02;
    public ShoppingResultKind A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public List A0A;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GE3.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0B = new C0T4[]{null, null, null, null, null, null, C27635DwG.A00(num, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER), null, C27635DwG.A00(num, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER), null, null};
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ShoppingCartItem) {
                ShoppingCartItem shoppingCartItem = (ShoppingCartItem) obj;
                if (!C65054Vlt.areEqual(this.A04, shoppingCartItem.A04) || !C65054Vlt.areEqual(this.A07, shoppingCartItem.A07) || Double.compare(this.A00, shoppingCartItem.A00) != 0 || !C65054Vlt.areEqual(this.A05, shoppingCartItem.A05) || !C65054Vlt.areEqual(this.A06, shoppingCartItem.A06) || !C65054Vlt.areEqual(this.A09, shoppingCartItem.A09) || !C65054Vlt.areEqual(this.A0A, shoppingCartItem.A0A) || !C65054Vlt.areEqual(this.A02, shoppingCartItem.A02) || this.A03 != shoppingCartItem.A03 || !C65054Vlt.areEqual(this.A08, shoppingCartItem.A08) || !C65054Vlt.areEqual(this.A01, shoppingCartItem.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A03, (AnonymousClass002.A05(this.A0A, (((((C5NC.A02(this.A00, AnonymousClass002.A06(this.A07, AbstractC213519w.A06(this.A04))) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + C1A0.A02(this.A01);
    }
}
