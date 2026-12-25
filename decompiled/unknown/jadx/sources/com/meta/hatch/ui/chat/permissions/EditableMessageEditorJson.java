package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.AbstractC27622Dw2;
import X.AnonymousClass002;
import X.C30946GHq;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class EditableMessageEditorJson {
    public static final Companion Companion = new Companion();
    public long A00;
    public EditableApprovalMessageJson A01;
    public String A02;
    public String A03;
    public String A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30946GHq.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EditableMessageEditorJson) {
                EditableMessageEditorJson editableMessageEditorJson = (EditableMessageEditorJson) obj;
                if (!C65054Vlt.areEqual(this.A02, editableMessageEditorJson.A02) || !C65054Vlt.areEqual(this.A03, editableMessageEditorJson.A03) || !C65054Vlt.areEqual(this.A04, editableMessageEditorJson.A04) || this.A00 != editableMessageEditorJson.A00 || !C65054Vlt.areEqual(this.A01, editableMessageEditorJson.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02)))));
    }
}
