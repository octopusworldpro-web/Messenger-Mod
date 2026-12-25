package com.meta.hatch.ui.library.spaces.preload;

import X.C30993GKx;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class SavedSpaceFrameJson {
    public static final Companion Companion = new Companion();
    public String A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30993GKx.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof SavedSpaceFrameJson) && C65054Vlt.areEqual(this.A00, ((SavedSpaceFrameJson) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
