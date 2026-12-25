package com.meta.hatch.ui.chat.permissionview;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.meta.hatch.ui.navigation.HatchBottomSheetNavKey;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchApprovalHistoryDetailsSheetKey implements HatchBottomSheetNavKey {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchApprovalHistoryDetailsSheetKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchApprovalHistoryDetailsSheetKey) {
                HatchApprovalHistoryDetailsSheetKey hatchApprovalHistoryDetailsSheetKey = (HatchApprovalHistoryDetailsSheetKey) obj;
                if (!C65054Vlt.areEqual(this.A00, hatchApprovalHistoryDetailsSheetKey.A00) || !C65054Vlt.areEqual(this.A01, hatchApprovalHistoryDetailsSheetKey.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
