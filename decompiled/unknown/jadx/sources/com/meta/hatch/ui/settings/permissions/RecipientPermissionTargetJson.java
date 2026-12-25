package com.meta.hatch.ui.settings.permissions;

import X.C30996GLv;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class RecipientPermissionTargetJson {
    public static final Companion Companion = new Companion();
    public RecipientPermissionConnectorJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30996GLv.A00;
        }
    }

    public RecipientPermissionTargetJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
