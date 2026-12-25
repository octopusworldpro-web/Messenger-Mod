package com.meta.hatch.ui.settings.permissions;

import X.AbstractC27628Dw9;
import X.F4L;
import X.F5H;
import X.GLo;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class PermissionDefaultSurfaceContentJson {
    public static final Companion Companion = new Companion();
    public String A01 = null;
    public PermissionDefaultOptionsJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GLo.A00;
        }
    }

    public PermissionDefaultSurfaceContentJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final F5H A00() {
        PermissionDefaultOptionsJson permissionDefaultOptionsJson;
        PermissionDefaultOptionJson permissionDefaultOptionJson;
        String str;
        String str2;
        String str3;
        String str4;
        String str5 = this.A01;
        if (str5 == null || AbstractC27628Dw9.A1J(str5) || (permissionDefaultOptionsJson = this.A00) == null || (permissionDefaultOptionJson = permissionDefaultOptionsJson.A01) == null || (str = permissionDefaultOptionJson.A01) == null || AbstractC27628Dw9.A1J(str) || (str2 = permissionDefaultOptionJson.A00) == null || AbstractC27628Dw9.A1J(str2)) {
            return null;
        }
        F4L f4l = new F4L(str, str2);
        PermissionDefaultOptionJson permissionDefaultOptionJson2 = permissionDefaultOptionsJson.A00;
        if (permissionDefaultOptionJson2 == null || (str3 = permissionDefaultOptionJson2.A01) == null || AbstractC27628Dw9.A1J(str3) || (str4 = permissionDefaultOptionJson2.A00) == null || AbstractC27628Dw9.A1J(str4)) {
            return null;
        }
        return new F5H(f4l, new F4L(str3, str4), str5);
    }
}
