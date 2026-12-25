package com.meta.hatch.ui.settings.devices;

import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.meta.hatch.ui.navigation.HatchBottomSheetNavKey;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class DeviceRenameSheetKey implements HatchBottomSheetNavKey {
    public static final Companion Companion = new Companion();
    public String A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return DeviceRenameSheetKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof DeviceRenameSheetKey) && C65054Vlt.areEqual(this.A00, ((DeviceRenameSheetKey) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
