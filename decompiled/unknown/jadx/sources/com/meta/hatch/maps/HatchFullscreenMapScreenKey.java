package com.meta.hatch.maps;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.C65054Vlt;
import X.InterfaceC101608irZ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchFullscreenMapScreenKey implements InterfaceC101608irZ {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public boolean A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchFullscreenMapScreenKey$$serializer.INSTANCE;
        }
    }

    public HatchFullscreenMapScreenKey(String str, String str2, boolean z) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = str2;
        this.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchFullscreenMapScreenKey) {
                HatchFullscreenMapScreenKey hatchFullscreenMapScreenKey = (HatchFullscreenMapScreenKey) obj;
                if (!C65054Vlt.areEqual(this.A00, hatchFullscreenMapScreenKey.A00) || !C65054Vlt.areEqual(this.A01, hatchFullscreenMapScreenKey.A01) || this.A02 != hatchFullscreenMapScreenKey.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01)) * 31);
    }
}
