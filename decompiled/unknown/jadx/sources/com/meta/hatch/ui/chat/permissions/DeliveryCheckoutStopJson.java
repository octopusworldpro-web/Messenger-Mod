package com.meta.hatch.ui.chat.permissions;

import X.C30938GHi;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class DeliveryCheckoutStopJson {
    public static final Companion Companion = new Companion();
    public String A04 = null;
    public String A06 = null;
    public DeliveryCheckoutAddressJson A00 = null;
    public DeliveryCheckoutContactJson A01 = null;
    public DeliveryCheckoutTimeJson A02 = null;
    public String A03 = null;
    public String A05 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30938GHi.A00;
        }
    }

    public DeliveryCheckoutStopJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
