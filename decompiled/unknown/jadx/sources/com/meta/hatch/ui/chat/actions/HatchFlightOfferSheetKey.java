package com.meta.hatch.ui.chat.actions;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.meta.hatch.ui.navigation.HatchBottomSheetNavKey;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchFlightOfferSheetKey implements HatchBottomSheetNavKey {
    public static final Companion Companion = new Companion();
    public int A00;
    public String A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchFlightOfferSheetKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchFlightOfferSheetKey) {
                HatchFlightOfferSheetKey hatchFlightOfferSheetKey = (HatchFlightOfferSheetKey) obj;
                if (!C65054Vlt.areEqual(this.A01, hatchFlightOfferSheetKey.A01) || this.A00 != hatchFlightOfferSheetKey.A00 || !C65054Vlt.areEqual(this.A02, hatchFlightOfferSheetKey.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A01) + this.A00) * 31) + AbstractC213719y.A05(this.A02);
    }
}
