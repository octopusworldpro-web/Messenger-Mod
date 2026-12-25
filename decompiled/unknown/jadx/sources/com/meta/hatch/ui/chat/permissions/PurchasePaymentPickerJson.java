package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.GIC;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class PurchasePaymentPickerJson {
    public static final Companion Companion = new Companion();
    public ApprovalSnapshotJson A00;
    public PurchasePaymentPickerSavedCardsJson A01;
    public PurchasePaymentPickerWalletJson A02;
    public String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GIC.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PurchasePaymentPickerJson) {
                PurchasePaymentPickerJson purchasePaymentPickerJson = (PurchasePaymentPickerJson) obj;
                if (!C65054Vlt.areEqual(this.A03, purchasePaymentPickerJson.A03) || !C65054Vlt.areEqual(this.A01, purchasePaymentPickerJson.A01) || !C65054Vlt.areEqual(this.A02, purchasePaymentPickerJson.A02) || !C65054Vlt.areEqual(this.A00, purchasePaymentPickerJson.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A03))) + AnonymousClass002.A04(this.A00);
    }
}
