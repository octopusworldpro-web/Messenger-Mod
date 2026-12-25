package com.meta.hatch.ui.chat.actions;

import X.C30882GEj;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ActionButtonJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30882GEj.A00;
        }
    }

    public ActionButtonJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
