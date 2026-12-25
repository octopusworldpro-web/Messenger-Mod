package com.meta.hatch.shopping.model;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C65054Vlt;
import X.GDR;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class PdpChoiceGroup {
    public int A00;
    public Integer A01;
    public String A02;
    public String A03;
    public List A04;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A05 = {null, null, null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GDR.A00;
        }
    }

    public final boolean A00() {
        Integer num = this.A01;
        return num != null && num.intValue() == 1;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PdpChoiceGroup) {
                PdpChoiceGroup pdpChoiceGroup = (PdpChoiceGroup) obj;
                if (!C65054Vlt.areEqual(this.A02, pdpChoiceGroup.A02) || !C65054Vlt.areEqual(this.A03, pdpChoiceGroup.A03) || this.A00 != pdpChoiceGroup.A00 || !C65054Vlt.areEqual(this.A01, pdpChoiceGroup.A01) || !C65054Vlt.areEqual(this.A04, pdpChoiceGroup.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, (((AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02)) + this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31);
    }
}
