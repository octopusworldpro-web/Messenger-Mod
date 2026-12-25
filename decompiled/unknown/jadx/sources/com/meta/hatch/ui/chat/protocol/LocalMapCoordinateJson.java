package com.meta.hatch.ui.chat.protocol;

import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.GJ0;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class LocalMapCoordinateJson {
    public static final Companion Companion = new Companion();
    public Double A00 = null;
    public Double A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GJ0.A00;
        }
    }

    public LocalMapCoordinateJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LocalMapCoordinateJson) {
                LocalMapCoordinateJson localMapCoordinateJson = (LocalMapCoordinateJson) obj;
                if (!C65054Vlt.areEqual(this.A00, localMapCoordinateJson.A00) || !C65054Vlt.areEqual(this.A01, localMapCoordinateJson.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01);
    }
}
