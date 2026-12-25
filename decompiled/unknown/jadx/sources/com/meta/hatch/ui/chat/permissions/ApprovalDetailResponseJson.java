package com.meta.hatch.ui.chat.permissions;

import X.C30916GGj;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ApprovalDetailResponseJson {
    public static final Companion Companion = new Companion();
    public Boolean A02 = null;
    public ApprovalDetailJson A00 = null;
    public ApprovalDetailRecordJson A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30916GGj.A00;
        }
    }

    public ApprovalDetailResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
