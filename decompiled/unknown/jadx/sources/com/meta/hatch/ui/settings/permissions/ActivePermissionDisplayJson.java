package com.meta.hatch.ui.settings.permissions;

import X.GLa;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ActivePermissionDisplayJson {
    public static final Companion Companion = new Companion();
    public String A04 = null;
    public String A03 = null;
    public String A00 = null;
    public String A01 = null;
    public String A02 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GLa.A00;
        }
    }

    public ActivePermissionDisplayJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
