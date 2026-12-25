package com.meta.mdcore.contact.intf;

import X.AbstractC52542mD;
import X.C5NB;
import X.GNK;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ContactServiceConfig {
    public static final Companion Companion = new Companion();
    public long A01 = 604800000;
    public int A00 = 100;
    public boolean A02 = false;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GNK.A00;
        }
    }

    public ContactServiceConfig() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ContactServiceConfig) {
                ContactServiceConfig contactServiceConfig = (ContactServiceConfig) obj;
                if (this.A01 != contactServiceConfig.A01 || this.A00 != contactServiceConfig.A00 || this.A02 != contactServiceConfig.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (C5NB.A04(this.A01) + this.A00) * 31);
    }
}
