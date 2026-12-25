package com.meta.hatch.ui.settings.permissions;

import X.GLp;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class PermissionDefaultsContentJson {
    public static final Companion Companion = new Companion();
    public PermissionDefaultSurfaceContentJson A00 = null;
    public PermissionDefaultSurfaceContentJson A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GLp.A00;
        }
    }

    public PermissionDefaultsContentJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
