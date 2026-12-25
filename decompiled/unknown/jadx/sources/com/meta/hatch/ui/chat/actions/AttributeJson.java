package com.meta.hatch.ui.chat.actions;

import X.C30885GEm;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class AttributeJson {
    public static final Companion Companion = new Companion();
    public String A00 = "";
    public String A01 = "";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30885GEm.A00;
        }
    }

    public AttributeJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
