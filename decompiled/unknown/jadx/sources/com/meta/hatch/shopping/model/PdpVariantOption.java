package com.meta.hatch.shopping.model;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C30861GDo;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class PdpVariantOption {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;
    public boolean A05;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A06 = {null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER), null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30861GDo.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PdpVariantOption) {
                PdpVariantOption pdpVariantOption = (PdpVariantOption) obj;
                if (!C65054Vlt.areEqual(this.A02, pdpVariantOption.A02) || !C65054Vlt.areEqual(this.A03, pdpVariantOption.A03) || this.A05 != pdpVariantOption.A05 || !C65054Vlt.areEqual(this.A04, pdpVariantOption.A04) || !C65054Vlt.areEqual(this.A01, pdpVariantOption.A01) || !C65054Vlt.areEqual(this.A00, pdpVariantOption.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AnonymousClass002.A05(this.A04, AbstractC52542mD.A03(this.A05, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02))))) + AnonymousClass002.A04(this.A00);
    }
}
