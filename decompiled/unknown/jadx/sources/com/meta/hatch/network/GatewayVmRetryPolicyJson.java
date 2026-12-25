package com.meta.hatch.network;

import X.GD7;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class GatewayVmRetryPolicyJson {
    public static final Companion Companion = new Companion();
    public Long A01 = null;
    public Long A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GD7.A00;
        }
    }

    public GatewayVmRetryPolicyJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
