package com.meta.hatch.ui.settings.permissions;

import X.GLn;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class PermissionDefaultOptionsJson {
    public static final Companion Companion = new Companion();
    public PermissionDefaultOptionJson A01 = null;
    public PermissionDefaultOptionJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GLn.A00;
        }
    }

    public PermissionDefaultOptionsJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
