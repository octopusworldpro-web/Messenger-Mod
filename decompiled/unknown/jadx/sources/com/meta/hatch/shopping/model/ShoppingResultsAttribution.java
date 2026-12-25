package com.meta.hatch.shopping.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C5N9;
import X.C65054Vlt;
import X.GEZ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingResultsAttribution {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GEZ.A00;
        }
    }

    public ShoppingResultsAttribution(String str, String str2, String str3, String str4, String str5) {
        this.A03 = str;
        this.A00 = str2;
        this.A01 = str3;
        this.A02 = str4;
        this.A04 = str5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ShoppingResultsAttribution) {
                ShoppingResultsAttribution shoppingResultsAttribution = (ShoppingResultsAttribution) obj;
                if (!C65054Vlt.areEqual(this.A03, shoppingResultsAttribution.A03) || !C65054Vlt.areEqual(this.A00, shoppingResultsAttribution.A00) || !C65054Vlt.areEqual(this.A01, shoppingResultsAttribution.A01) || !C65054Vlt.areEqual(this.A02, shoppingResultsAttribution.A02) || !C65054Vlt.areEqual(this.A04, shoppingResultsAttribution.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A06(this.A03) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A04);
    }
}
