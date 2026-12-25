package com.meta.hatch.ui.settings.permissions;

import X.GLm;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class PermissionDefaultOptionJson {
    public static final Companion Companion = new Companion();
    public String A01 = null;
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GLm.A00;
        }
    }

    public PermissionDefaultOptionJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
