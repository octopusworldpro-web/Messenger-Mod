package com.meta.hatch.shopping.model;

import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.C1A0;
import X.C65054Vlt;
import X.GDY;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class PdpHeader {
    public static final Companion Companion = new Companion();
    public ShoppingHighlightAttribute A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GDY.A00;
        }
    }

    public PdpHeader(ShoppingHighlightAttribute shoppingHighlightAttribute, String str, String str2, String str3, boolean z) {
        this.A03 = str;
        this.A02 = str2;
        this.A01 = str3;
        this.A04 = z;
        this.A00 = shoppingHighlightAttribute;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PdpHeader) {
                PdpHeader pdpHeader = (PdpHeader) obj;
                if (!C65054Vlt.areEqual(this.A03, pdpHeader.A03) || !C65054Vlt.areEqual(this.A02, pdpHeader.A02) || !C65054Vlt.areEqual(this.A01, pdpHeader.A01) || this.A04 != pdpHeader.A04 || !C65054Vlt.areEqual(this.A00, pdpHeader.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A04, ((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
