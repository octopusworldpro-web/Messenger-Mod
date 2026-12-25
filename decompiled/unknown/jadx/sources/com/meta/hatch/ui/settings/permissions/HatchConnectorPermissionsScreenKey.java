package com.meta.hatch.ui.settings.permissions;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.InterfaceC101608irZ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchConnectorPermissionsScreenKey implements InterfaceC101608irZ {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public boolean A02;
    public boolean A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchConnectorPermissionsScreenKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchConnectorPermissionsScreenKey) {
                HatchConnectorPermissionsScreenKey hatchConnectorPermissionsScreenKey = (HatchConnectorPermissionsScreenKey) obj;
                if (!C65054Vlt.areEqual(this.A00, hatchConnectorPermissionsScreenKey.A00) || !C65054Vlt.areEqual(this.A01, hatchConnectorPermissionsScreenKey.A01) || this.A03 != hatchConnectorPermissionsScreenKey.A03 || this.A02 != hatchConnectorPermissionsScreenKey.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A03, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00))));
    }
}
