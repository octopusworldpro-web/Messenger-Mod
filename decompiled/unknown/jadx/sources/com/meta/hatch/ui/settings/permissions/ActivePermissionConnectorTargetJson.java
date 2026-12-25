package com.meta.hatch.ui.settings.permissions;

import X.GLZ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ActivePermissionConnectorTargetJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GLZ.A00;
        }
    }

    public ActivePermissionConnectorTargetJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
