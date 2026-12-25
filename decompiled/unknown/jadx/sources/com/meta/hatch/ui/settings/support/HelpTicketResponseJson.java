package com.meta.hatch.ui.settings.support;

import X.GMP;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HelpTicketResponseJson {
    public static final Companion Companion = new Companion();
    public String A00 = "";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GMP.A00;
        }
    }

    public HelpTicketResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
