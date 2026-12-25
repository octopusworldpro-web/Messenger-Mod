package com.meta.hatch.ui.settings.connectors;

import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.meta.hatch.ui.navigation.HatchOverlayNavKey;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchFOAAccountLinkScreenKey implements HatchOverlayNavKey {
    public static final Companion Companion = new Companion();
    public String A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchFOAAccountLinkScreenKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof HatchFOAAccountLinkScreenKey) && C65054Vlt.areEqual(this.A00, ((HatchFOAAccountLinkScreenKey) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
