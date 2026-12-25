package com.facebook.browser.lite.extensions.autofill.base.model.data.vault;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C79696bq6;
import X.InterfaceC81182cHm;
import com.google.gson.annotations.SerializedName;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class VaultAutofillPaymentItem {
    public static final Companion Companion = new Companion();

    @SerializedName("metadata")
    public VaultAutofillPaymentMetadata A00;

    @SerializedName("secret")
    public VaultAutofillPaymentSecret A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79696bq6.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VaultAutofillPaymentItem) {
                VaultAutofillPaymentItem vaultAutofillPaymentItem = (VaultAutofillPaymentItem) obj;
                if (!C65054Vlt.areEqual(this.A00, vaultAutofillPaymentItem.A00) || !C65054Vlt.areEqual(this.A01, vaultAutofillPaymentItem.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }
}
