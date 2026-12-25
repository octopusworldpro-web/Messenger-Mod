package com.meta.hatch.ui.chat.permissions;

import X.C30923GGq;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ApprovalPermissionQuestionJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30923GGq.A00;
        }
    }

    public ApprovalPermissionQuestionJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ApprovalPermissionQuestionJson) && C65054Vlt.areEqual(this.A00, ((ApprovalPermissionQuestionJson) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
