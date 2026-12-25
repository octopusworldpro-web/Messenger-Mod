package com.meta.hatch.ui.chat.permissions;

import X.C30915GGi;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ApprovalDetailRecordJson {
    public static final Companion Companion = new Companion();
    public ApprovalCredentialSelectionJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30915GGi.A00;
        }
    }

    public ApprovalDetailRecordJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
