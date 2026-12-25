package com.meta.hatch.ui.chat.widgets.node;

import X.C30971GJm;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class PermissionCardJson {
    public static final Companion Companion = new Companion();
    public String A01 = "";
    public String A00 = "";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30971GJm.A00;
        }
    }

    public PermissionCardJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
