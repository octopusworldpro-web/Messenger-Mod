package com.meta.hatch.ui.settings.credentials;

import X.AbstractC213519w;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.meta.hatch.ui.navigation.HatchOverlayNavKey;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCredentialDeleteSheetKey implements HatchOverlayNavKey {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchCredentialDeleteSheetKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchCredentialDeleteSheetKey) {
                HatchCredentialDeleteSheetKey hatchCredentialDeleteSheetKey = (HatchCredentialDeleteSheetKey) obj;
                if (!C65054Vlt.areEqual(this.A01, hatchCredentialDeleteSheetKey.A01) || !C65054Vlt.areEqual(this.A00, hatchCredentialDeleteSheetKey.A00)) {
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
