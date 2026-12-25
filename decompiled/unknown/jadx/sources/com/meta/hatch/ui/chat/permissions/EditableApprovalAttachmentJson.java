package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C30943GHn;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonElement;

@Serializable
/* loaded from: classes7.dex */
public final class EditableApprovalAttachmentJson {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public JsonElement A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30943GHn.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EditableApprovalAttachmentJson) {
                EditableApprovalAttachmentJson editableApprovalAttachmentJson = (EditableApprovalAttachmentJson) obj;
                if (!C65054Vlt.areEqual(this.A00, editableApprovalAttachmentJson.A00) || !C65054Vlt.areEqual(this.A01, editableApprovalAttachmentJson.A01) || !C65054Vlt.areEqual(this.A02, editableApprovalAttachmentJson.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)) + AnonymousClass002.A04(this.A02);
    }
}
