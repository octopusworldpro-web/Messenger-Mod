package com.meta.hatch.ui.settings.connectors;

import X.AbstractC213519w;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.meta.hatch.ui.navigation.HatchBottomSheetNavKey;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchConnectorPinHelpSheetKey implements HatchBottomSheetNavKey {
    public static final Companion Companion = new Companion();
    public String A01 = "help";
    public String A00 = "BOT_SHEET";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchConnectorPinHelpSheetKey$$serializer.INSTANCE;
        }
    }

    public HatchConnectorPinHelpSheetKey() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchConnectorPinHelpSheetKey) {
                HatchConnectorPinHelpSheetKey hatchConnectorPinHelpSheetKey = (HatchConnectorPinHelpSheetKey) obj;
                if (!C65054Vlt.areEqual(this.A01, hatchConnectorPinHelpSheetKey.A01) || !C65054Vlt.areEqual(this.A00, hatchConnectorPinHelpSheetKey.A00)) {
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
