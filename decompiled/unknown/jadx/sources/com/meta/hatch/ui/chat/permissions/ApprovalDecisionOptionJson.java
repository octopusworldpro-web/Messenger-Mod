package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AnonymousClass002;
import X.C30911GGe;
import X.C65054Vlt;
import X.ESI;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ApprovalDecisionOptionJson {
    public static final Companion Companion = new Companion();
    public String A01 = "";
    public String A02 = "";
    public ApprovalDecisionOptionLabelJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30911GGe.A00;
        }
    }

    public ApprovalDecisionOptionJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final ESI A00() {
        String str;
        String str2 = this.A01;
        String str3 = null;
        if (!AbstractC27628Dw9.A1J(str2)) {
            String str4 = this.A02;
            if (!AbstractC27628Dw9.A1J(str4)) {
                ApprovalDecisionOptionLabelJson approvalDecisionOptionLabelJson = this.A00;
                if (approvalDecisionOptionLabelJson != null && (str = approvalDecisionOptionLabelJson.A00) != null && !AbstractC27628Dw9.A1J(str)) {
                    str3 = str;
                }
                C65054Vlt.A13(str2);
                ESI esi = new ESI();
                esi.A01 = str2;
                esi.A02 = str4;
                esi.A00 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return esi;
            }
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ApprovalDecisionOptionJson) {
                ApprovalDecisionOptionJson approvalDecisionOptionJson = (ApprovalDecisionOptionJson) obj;
                if (!C65054Vlt.areEqual(this.A01, approvalDecisionOptionJson.A01) || !C65054Vlt.areEqual(this.A02, approvalDecisionOptionJson.A02) || !C65054Vlt.areEqual(this.A00, approvalDecisionOptionJson.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + AnonymousClass002.A04(this.A00);
    }
}
