package com.meta.hatch.ui.chat.productactions;

import X.C30957GIv;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class SavedStateResponseJson {
    public static final Companion Companion = new Companion();
    public boolean A01 = false;
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30957GIv.A00;
        }
    }

    public SavedStateResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
