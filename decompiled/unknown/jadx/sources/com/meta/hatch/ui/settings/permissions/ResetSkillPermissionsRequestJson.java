package com.meta.hatch.ui.settings.permissions;

import X.GLy;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ResetSkillPermissionsRequestJson {
    public static final Companion Companion = new Companion();
    public String A00 = "settings_permissions_connector_reset";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GLy.A00;
        }
    }

    public ResetSkillPermissionsRequestJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
