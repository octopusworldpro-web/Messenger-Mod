package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C1A0;
import X.C30944GHo;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class EditableApprovalAttachmentPreviewJson {
    public static final Companion Companion = new Companion();
    public ApprovalRequestPreviewAttachmentResourceJson A00;
    public Long A01;
    public String A02;
    public String A03;
    public String A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30944GHo.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EditableApprovalAttachmentPreviewJson) {
                EditableApprovalAttachmentPreviewJson editableApprovalAttachmentPreviewJson = (EditableApprovalAttachmentPreviewJson) obj;
                if (!C65054Vlt.areEqual(this.A04, editableApprovalAttachmentPreviewJson.A04) || !C65054Vlt.areEqual(this.A03, editableApprovalAttachmentPreviewJson.A03) || !C65054Vlt.areEqual(this.A02, editableApprovalAttachmentPreviewJson.A02) || !C65054Vlt.areEqual(this.A01, editableApprovalAttachmentPreviewJson.A01) || !C65054Vlt.areEqual(this.A00, editableApprovalAttachmentPreviewJson.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A04)) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
