package com.meta.hatch.ui.chat.permissions;

import X.C30947GHr;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class EditableMessageEditorResultJson {
    public static final Companion Companion = new Companion();
    public EditableMessageEditorJson A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30947GHr.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof EditableMessageEditorResultJson) && C65054Vlt.areEqual(this.A00, ((EditableMessageEditorResultJson) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
