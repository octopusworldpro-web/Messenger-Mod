package com.meta.hatch.ui.chat.actions;

import X.GG1;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class VariantStockStatusJson {
    public static final Companion Companion = new Companion();
    public String A00 = "";
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GG1.A00;
        }
    }

    public VariantStockStatusJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
