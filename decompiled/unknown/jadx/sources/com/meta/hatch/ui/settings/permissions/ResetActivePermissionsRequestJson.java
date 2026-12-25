package com.meta.hatch.ui.settings.permissions;

import X.C30998GLx;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ResetActivePermissionsRequestJson {
    public static final Companion Companion = new Companion();
    public String A00 = "Reset permissions to defaults from Hatch settings.";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30998GLx.A00;
        }
    }

    public ResetActivePermissionsRequestJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
