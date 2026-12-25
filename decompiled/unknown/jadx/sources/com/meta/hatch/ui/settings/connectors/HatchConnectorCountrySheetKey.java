package com.meta.hatch.ui.settings.connectors;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.meta.hatch.ui.navigation.HatchBottomSheetNavKey;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchConnectorCountrySheetKey implements HatchBottomSheetNavKey {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchConnectorCountrySheetKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchConnectorCountrySheetKey) {
                HatchConnectorCountrySheetKey hatchConnectorCountrySheetKey = (HatchConnectorCountrySheetKey) obj;
                if (!C65054Vlt.areEqual(this.A00, hatchConnectorCountrySheetKey.A00) || !C65054Vlt.areEqual(this.A01, hatchConnectorCountrySheetKey.A01)) {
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
