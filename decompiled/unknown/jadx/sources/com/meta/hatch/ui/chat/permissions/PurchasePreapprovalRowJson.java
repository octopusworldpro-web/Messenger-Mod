package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.GII;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class PurchasePreapprovalRowJson {
    public static final Companion Companion = new Companion();
    public String A02 = null;
    public String A05 = "";
    public String A06 = null;
    public String A03 = null;
    public String A01 = null;
    public String A04 = null;
    public Boolean A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GII.A00;
        }
    }

    public PurchasePreapprovalRowJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PurchasePreapprovalRowJson) {
                PurchasePreapprovalRowJson purchasePreapprovalRowJson = (PurchasePreapprovalRowJson) obj;
                if (!C65054Vlt.areEqual(this.A02, purchasePreapprovalRowJson.A02) || !C65054Vlt.areEqual(this.A05, purchasePreapprovalRowJson.A05) || !C65054Vlt.areEqual(this.A06, purchasePreapprovalRowJson.A06) || !C65054Vlt.areEqual(this.A03, purchasePreapprovalRowJson.A03) || !C65054Vlt.areEqual(this.A01, purchasePreapprovalRowJson.A01) || !C65054Vlt.areEqual(this.A04, purchasePreapprovalRowJson.A04) || !C65054Vlt.areEqual(this.A00, purchasePreapprovalRowJson.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AnonymousClass002.A06(this.A05, AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C1A0.A02(this.A00);
    }
}
