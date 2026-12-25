package com.meta.hatch.ui.chat.permissions;

import X.GI7;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class OutgoingMediaDescriptorJson {
    public static final Companion Companion = new Companion();
    public String A04 = null;
    public Integer A01 = null;
    public Integer A00 = null;
    public String A03 = null;
    public Long A02 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GI7.A00;
        }
    }

    public OutgoingMediaDescriptorJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
