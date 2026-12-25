package com.meta.hatch.ui.chat.permissions;

import X.GIU;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class WalletPaymentDetailsJson {
    public static final Companion Companion = new Companion();
    public String A02 = null;
    public String A00 = null;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GIU.A00;
        }
    }

    public WalletPaymentDetailsJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
