package com.meta.hatch.ui.settings.permissions;

import X.EIG;
import X.F5H;
import X.FMa;
import X.GLq;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class PermissionSettingsResponseJson {
    public static final Companion Companion = new Companion();
    public String A01 = null;
    public String A02 = null;
    public PermissionDefaultsContentJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GLq.A00;
        }
    }

    public PermissionSettingsResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0028, code lost:
    
        if (r3 != null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final FMa A00() {
        F5H f5h;
        PermissionDefaultSurfaceContentJson permissionDefaultSurfaceContentJson;
        EIG A00 = EIG.A00(this.A01);
        EIG A002 = EIG.A00(this.A02);
        PermissionDefaultsContentJson permissionDefaultsContentJson = this.A00;
        F5H f5h2 = null;
        if (permissionDefaultsContentJson == null || (permissionDefaultSurfaceContentJson = permissionDefaultsContentJson.A00) == null) {
            f5h = null;
        } else {
            f5h = permissionDefaultSurfaceContentJson.A00();
        }
        PermissionDefaultSurfaceContentJson permissionDefaultSurfaceContentJson2 = permissionDefaultsContentJson.A01;
        if (permissionDefaultSurfaceContentJson2 != null) {
            f5h2 = permissionDefaultSurfaceContentJson2.A00();
        }
        return new FMa(A00, A002, f5h, f5h2);
    }
}
