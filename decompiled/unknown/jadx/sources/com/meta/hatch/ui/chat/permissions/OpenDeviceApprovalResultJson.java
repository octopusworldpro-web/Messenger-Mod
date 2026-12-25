package com.meta.hatch.ui.chat.permissions;

import X.GI5;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class OpenDeviceApprovalResultJson {
    public static final Companion Companion = new Companion();
    public DeviceApprovalRecordJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GI5.A00;
        }
    }

    public OpenDeviceApprovalResultJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
