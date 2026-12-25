package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213719y;
import X.C5N9;
import X.C65054Vlt;
import X.GHJ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class CheckoutTabJson {
    public static final Companion Companion = new Companion();
    public String A01 = null;
    public String A02 = null;
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GHJ.A00;
        }
    }

    public CheckoutTabJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CheckoutTabJson) {
                CheckoutTabJson checkoutTabJson = (CheckoutTabJson) obj;
                if (!C65054Vlt.areEqual(this.A01, checkoutTabJson.A01) || !C65054Vlt.areEqual(this.A02, checkoutTabJson.A02) || !C65054Vlt.areEqual(this.A00, checkoutTabJson.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A00);
    }
}
