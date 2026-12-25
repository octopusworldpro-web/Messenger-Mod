package com.meta.hatch.ui.settings.credentials;

import X.AbstractC213519w;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.meta.hatch.ui.navigation.HatchBottomSheetNavKey;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCredentialApprovalSheetKey implements HatchBottomSheetNavKey {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchCredentialApprovalSheetKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchCredentialApprovalSheetKey) {
                HatchCredentialApprovalSheetKey hatchCredentialApprovalSheetKey = (HatchCredentialApprovalSheetKey) obj;
                if (!C65054Vlt.areEqual(this.A01, hatchCredentialApprovalSheetKey.A01) || !C65054Vlt.areEqual(this.A00, hatchCredentialApprovalSheetKey.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
