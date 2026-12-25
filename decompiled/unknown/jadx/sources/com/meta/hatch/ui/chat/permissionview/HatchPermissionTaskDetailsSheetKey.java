package com.meta.hatch.ui.chat.permissionview;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import dalvik.annotation.optimization.NeverInline;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchPermissionTaskDetailsSheetKey implements HatchApprovalSheetKey {
    public static final Companion Companion = new Companion();
    public String A00;
    public boolean A01;
    public boolean A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchPermissionTaskDetailsSheetKey$$serializer.INSTANCE;
        }
    }

    @NeverInline
    public HatchPermissionTaskDetailsSheetKey(String str, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = z;
        this.A02 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.meta.hatch.ui.chat.permissionview.HatchApprovalSheetKey
    public String B94() {
        return this.A00;
    }

    @Override // com.meta.hatch.ui.chat.permissionview.HatchApprovalSheetKey
    public boolean BIQ() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchPermissionTaskDetailsSheetKey) {
                HatchPermissionTaskDetailsSheetKey hatchPermissionTaskDetailsSheetKey = (HatchPermissionTaskDetailsSheetKey) obj;
                if (!C65054Vlt.areEqual(this.A00, hatchPermissionTaskDetailsSheetKey.A00) || this.A01 != hatchPermissionTaskDetailsSheetKey.A01 || this.A02 != hatchPermissionTaskDetailsSheetKey.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A01, AbstractC213519w.A06(this.A00)));
    }
}
