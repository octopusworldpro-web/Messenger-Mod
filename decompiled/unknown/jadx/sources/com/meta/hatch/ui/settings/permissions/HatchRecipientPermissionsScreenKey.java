package com.meta.hatch.ui.settings.permissions;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC101608irZ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchRecipientPermissionsScreenKey implements InterfaceC101608irZ {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchRecipientPermissionsScreenKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchRecipientPermissionsScreenKey) {
                HatchRecipientPermissionsScreenKey hatchRecipientPermissionsScreenKey = (HatchRecipientPermissionsScreenKey) obj;
                if (!C65054Vlt.areEqual(this.A01, hatchRecipientPermissionsScreenKey.A01) || !C65054Vlt.areEqual(this.A02, hatchRecipientPermissionsScreenKey.A02) || !C65054Vlt.areEqual(this.A00, hatchRecipientPermissionsScreenKey.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)));
    }
}
