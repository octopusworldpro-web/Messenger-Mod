package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C65054Vlt;
import X.GHE;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class CheckoutInfoJson {
    public String A00;
    public String A01;
    public List A02;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = {null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GHE.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CheckoutInfoJson) {
                CheckoutInfoJson checkoutInfoJson = (CheckoutInfoJson) obj;
                if (!C65054Vlt.areEqual(this.A00, checkoutInfoJson.A00) || !C65054Vlt.areEqual(this.A01, checkoutInfoJson.A01) || !C65054Vlt.areEqual(this.A02, checkoutInfoJson.A02)) {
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
