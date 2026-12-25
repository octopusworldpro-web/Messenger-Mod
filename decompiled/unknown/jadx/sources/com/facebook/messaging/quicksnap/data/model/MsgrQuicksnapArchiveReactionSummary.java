package com.facebook.messaging.quicksnap.data.model;

import X.AbstractC213519w;
import X.C30736G8m;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class MsgrQuicksnapArchiveReactionSummary {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30736G8m.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MsgrQuicksnapArchiveReactionSummary) {
                MsgrQuicksnapArchiveReactionSummary msgrQuicksnapArchiveReactionSummary = (MsgrQuicksnapArchiveReactionSummary) obj;
                if (!C65054Vlt.areEqual(this.A01, msgrQuicksnapArchiveReactionSummary.A01) || !C65054Vlt.areEqual(this.A00, msgrQuicksnapArchiveReactionSummary.A00)) {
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
