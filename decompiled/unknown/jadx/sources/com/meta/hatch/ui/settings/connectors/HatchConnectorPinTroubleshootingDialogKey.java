package com.meta.hatch.ui.settings.connectors;

import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.meta.hatch.ui.navigation.HatchOverlayNavKey;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchConnectorPinTroubleshootingDialogKey implements HatchOverlayNavKey {
    public static final Companion Companion = new Companion();
    public String A00 = "BOT_SHEET";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchConnectorPinTroubleshootingDialogKey$$serializer.INSTANCE;
        }
    }

    public HatchConnectorPinTroubleshootingDialogKey() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof HatchConnectorPinTroubleshootingDialogKey) && C65054Vlt.areEqual(this.A00, ((HatchConnectorPinTroubleshootingDialogKey) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
