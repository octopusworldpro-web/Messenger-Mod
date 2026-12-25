package com.meta.hatch.shopping.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C30848GDb;
import X.C65054Vlt;
import X.EFS;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class PdpPartnerSeller {
    public EFS A00;
    public String A01;
    public String A02;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = {null, C27636DwH.A00(C0PC.A01, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30848GDb.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PdpPartnerSeller) {
                PdpPartnerSeller pdpPartnerSeller = (PdpPartnerSeller) obj;
                if (!C65054Vlt.areEqual(this.A01, pdpPartnerSeller.A01) || this.A00 != pdpPartnerSeller.A00 || !C65054Vlt.areEqual(this.A02, pdpPartnerSeller.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A02);
    }
}
