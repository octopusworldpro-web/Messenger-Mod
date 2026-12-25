package com.meta.hatch.ui.chat.actions;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.meta.hatch.ui.navigation.HatchBottomSheetNavKey;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchWalletSetupSheetKey implements HatchBottomSheetNavKey {
    public List A00;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A01 = C27636DwH.A01(C0PC.A01, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchWalletSetupSheetKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof HatchWalletSetupSheetKey) && C65054Vlt.areEqual(this.A00, ((HatchWalletSetupSheetKey) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
