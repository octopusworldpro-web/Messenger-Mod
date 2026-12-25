package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.GHF;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class CheckoutInfoSectionJson {
    public String A00;
    public String A01;
    public List A02;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = C27635DwG.A01(C0PC.A01, null, null, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GHF.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CheckoutInfoSectionJson) {
                CheckoutInfoSectionJson checkoutInfoSectionJson = (CheckoutInfoSectionJson) obj;
                if (!C65054Vlt.areEqual(this.A00, checkoutInfoSectionJson.A00) || !C65054Vlt.areEqual(this.A01, checkoutInfoSectionJson.A01) || !C65054Vlt.areEqual(this.A02, checkoutInfoSectionJson.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)));
    }
}
