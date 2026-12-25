package com.meta.hatch.shopping.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27635DwG;
import X.C30850GDd;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class PdpProductInfo {
    public PdpPrice A00;
    public PdpPrice A01;
    public PdpUnitPrice A02;
    public ShoppingQuantityRules A03;
    public Integer A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public List A09;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A0A = {null, null, null, null, null, null, null, C27635DwG.A00(C0PC.A01, 168), null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30850GDd.A00;
        }
    }

    public PdpProductInfo(PdpPrice pdpPrice, PdpPrice pdpPrice2, PdpUnitPrice pdpUnitPrice, ShoppingQuantityRules shoppingQuantityRules, Integer num, String str, String str2, String str3, String str4, List list) {
        C65054Vlt.A13(str);
        C65054Vlt.A10(list);
        this.A06 = str;
        this.A05 = str2;
        this.A08 = str3;
        this.A07 = str4;
        this.A00 = pdpPrice;
        this.A01 = pdpPrice2;
        this.A04 = num;
        this.A09 = list;
        this.A03 = shoppingQuantityRules;
        this.A02 = pdpUnitPrice;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PdpProductInfo) {
                PdpProductInfo pdpProductInfo = (PdpProductInfo) obj;
                if (!C65054Vlt.areEqual(this.A06, pdpProductInfo.A06) || !C65054Vlt.areEqual(this.A05, pdpProductInfo.A05) || !C65054Vlt.areEqual(this.A08, pdpProductInfo.A08) || !C65054Vlt.areEqual(this.A07, pdpProductInfo.A07) || !C65054Vlt.areEqual(this.A00, pdpProductInfo.A00) || !C65054Vlt.areEqual(this.A01, pdpProductInfo.A01) || !C65054Vlt.areEqual(this.A04, pdpProductInfo.A04) || !C65054Vlt.areEqual(this.A09, pdpProductInfo.A09) || !C65054Vlt.areEqual(this.A03, pdpProductInfo.A03) || !C65054Vlt.areEqual(this.A02, pdpProductInfo.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A09, (((((((((((AbstractC213519w.A06(this.A06) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02);
    }
}
