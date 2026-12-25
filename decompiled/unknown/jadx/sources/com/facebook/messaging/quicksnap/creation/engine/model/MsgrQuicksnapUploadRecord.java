package com.facebook.messaging.quicksnap.creation.engine.model;

import X.C30735G8l;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class MsgrQuicksnapUploadRecord {
    public static final Companion Companion = new Companion();
    public String A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30735G8l.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof MsgrQuicksnapUploadRecord) && C65054Vlt.areEqual(this.A00, ((MsgrQuicksnapUploadRecord) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
