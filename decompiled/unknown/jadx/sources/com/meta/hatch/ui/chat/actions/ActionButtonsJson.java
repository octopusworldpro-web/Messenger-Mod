package com.meta.hatch.ui.chat.actions;

import X.C30883GEk;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ActionButtonsJson {
    public static final Companion Companion = new Companion();
    public ActionButtonJson A00 = null;
    public ActionButtonJson A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30883GEk.A00;
        }
    }

    public ActionButtonsJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
