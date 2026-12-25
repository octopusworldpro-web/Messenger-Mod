package com.meta.hatch.model;

import X.C30778GAj;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class AudioPresentationData implements HatchPresentationData {
    public static final Companion Companion = new Companion();
    public HatchAttachmentFile A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30778GAj.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof AudioPresentationData) && C65054Vlt.areEqual(this.A00, ((AudioPresentationData) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
