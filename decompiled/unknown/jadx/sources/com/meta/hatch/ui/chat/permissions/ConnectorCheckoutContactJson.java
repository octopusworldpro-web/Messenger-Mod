package com.meta.hatch.ui.chat.permissions;

import X.GHO;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ConnectorCheckoutContactJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GHO.A00;
        }
    }

    public ConnectorCheckoutContactJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
