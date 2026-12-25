package com.facebook.messaging.quicksnap.creation.engine.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C30728G8e;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class MsgrQuicksnapCardMedia {
    public static final Companion Companion = new Companion();
    public int A00;
    public int A01;
    public String A02;
    public String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30728G8e.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MsgrQuicksnapCardMedia) {
                MsgrQuicksnapCardMedia msgrQuicksnapCardMedia = (MsgrQuicksnapCardMedia) obj;
                if (!C65054Vlt.areEqual(this.A03, msgrQuicksnapCardMedia.A03) || this.A01 != msgrQuicksnapCardMedia.A01 || this.A00 != msgrQuicksnapCardMedia.A00 || !C65054Vlt.areEqual(this.A02, msgrQuicksnapCardMedia.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A03) + this.A01) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A02);
    }
}
