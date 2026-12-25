package com.meta.hatch.ui.chat.permissionview;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchConnectorOrderPriceInfoSheetKey implements HatchApprovalSheetKey {
    public static final Companion Companion = new Companion();
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchConnectorOrderPriceInfoSheetKey$$serializer.INSTANCE;
        }
    }

    @Override // com.meta.hatch.ui.chat.permissionview.HatchApprovalSheetKey
    public String B94() {
        return this.A01;
    }

    @Override // com.meta.hatch.ui.chat.permissionview.HatchApprovalSheetKey
    public boolean BIQ() {
        return this.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchConnectorOrderPriceInfoSheetKey) {
                HatchConnectorOrderPriceInfoSheetKey hatchConnectorOrderPriceInfoSheetKey = (HatchConnectorOrderPriceInfoSheetKey) obj;
                if (!C65054Vlt.areEqual(this.A01, hatchConnectorOrderPriceInfoSheetKey.A01) || this.A00 != hatchConnectorOrderPriceInfoSheetKey.A00 || this.A04 != hatchConnectorOrderPriceInfoSheetKey.A04 || !C65054Vlt.areEqual(this.A02, hatchConnectorOrderPriceInfoSheetKey.A02) || !C65054Vlt.areEqual(this.A03, hatchConnectorOrderPriceInfoSheetKey.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A04, (AbstractC213519w.A06(this.A01) + this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A03);
    }
}
