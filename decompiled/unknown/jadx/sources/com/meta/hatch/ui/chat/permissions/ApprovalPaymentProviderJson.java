package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213719y;
import X.C1A0;
import X.C30921GGo;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ApprovalPaymentProviderJson {
    public static final Companion Companion = new Companion();
    public String A01 = null;
    public String A02 = null;
    public ApprovalPaymentProviderTermsJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30921GGo.A00;
        }
    }

    public ApprovalPaymentProviderJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ApprovalPaymentProviderJson) {
                ApprovalPaymentProviderJson approvalPaymentProviderJson = (ApprovalPaymentProviderJson) obj;
                if (!C65054Vlt.areEqual(this.A01, approvalPaymentProviderJson.A01) || !C65054Vlt.areEqual(this.A02, approvalPaymentProviderJson.A02) || !C65054Vlt.areEqual(this.A00, approvalPaymentProviderJson.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
