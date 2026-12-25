package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.GID;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class PurchasePaymentPickerOptionJson {
    public static final Companion Companion = new Companion();
    public Boolean A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GID.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PurchasePaymentPickerOptionJson) {
                PurchasePaymentPickerOptionJson purchasePaymentPickerOptionJson = (PurchasePaymentPickerOptionJson) obj;
                if (!C65054Vlt.areEqual(this.A02, purchasePaymentPickerOptionJson.A02) || !C65054Vlt.areEqual(this.A04, purchasePaymentPickerOptionJson.A04) || !C65054Vlt.areEqual(this.A03, purchasePaymentPickerOptionJson.A03) || !C65054Vlt.areEqual(this.A01, purchasePaymentPickerOptionJson.A01) || this.A05 != purchasePaymentPickerOptionJson.A05 || !C65054Vlt.areEqual(this.A00, purchasePaymentPickerOptionJson.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A05, (AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A02))) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
