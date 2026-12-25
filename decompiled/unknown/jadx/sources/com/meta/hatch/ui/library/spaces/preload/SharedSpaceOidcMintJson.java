package com.meta.hatch.ui.library.spaces.preload;

import X.C30995GKz;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class SharedSpaceOidcMintJson {
    public static final Companion Companion = new Companion();
    public String A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30995GKz.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof SharedSpaceOidcMintJson) && C65054Vlt.areEqual(this.A00, ((SharedSpaceOidcMintJson) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
