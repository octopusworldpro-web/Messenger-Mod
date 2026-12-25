package com.facebook.messaging.quicksnap.creation.engine.model;

import X.AbstractC27622Dw2;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C79724bql;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes13.dex */
public final class MsgrQuicksnapShareEnd {
    public static final Companion Companion = new Companion();
    public int A00;
    public long A01;
    public String A02;
    public boolean A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79724bql.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MsgrQuicksnapShareEnd) {
                MsgrQuicksnapShareEnd msgrQuicksnapShareEnd = (MsgrQuicksnapShareEnd) obj;
                if (this.A00 != msgrQuicksnapShareEnd.A00 || this.A01 != msgrQuicksnapShareEnd.A01 || !C65054Vlt.areEqual(this.A02, msgrQuicksnapShareEnd.A02) || this.A03 != msgrQuicksnapShareEnd.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A06(this.A02, AbstractC27622Dw2.A06(this.A01, this.A00 * 31)));
    }
}
