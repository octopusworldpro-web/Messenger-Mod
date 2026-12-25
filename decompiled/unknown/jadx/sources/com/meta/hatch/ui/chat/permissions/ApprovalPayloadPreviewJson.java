package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C1A0;
import X.C30920GGn;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ApprovalPayloadPreviewJson {
    public static final Companion Companion = new Companion();
    public String A01 = null;
    public Boolean A00 = null;
    public JsonElement A03 = null;
    public JsonElement A02 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30920GGn.A00;
        }
    }

    public ApprovalPayloadPreviewJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ApprovalPayloadPreviewJson) {
                ApprovalPayloadPreviewJson approvalPayloadPreviewJson = (ApprovalPayloadPreviewJson) obj;
                if (!C65054Vlt.areEqual(this.A01, approvalPayloadPreviewJson.A01) || !C65054Vlt.areEqual(this.A00, approvalPayloadPreviewJson.A00) || !C65054Vlt.areEqual(this.A03, approvalPayloadPreviewJson.A03) || !C65054Vlt.areEqual(this.A02, approvalPayloadPreviewJson.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A01) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02);
    }
}
