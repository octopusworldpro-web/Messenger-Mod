package com.meta.hatch.shopping.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C65054Vlt;
import X.GDO;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class PdpAction {
    public PdpActionIntent A00;
    public PdpActionStyle A01;
    public String A02;
    public boolean A03;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GDO.A00;
        }
    }

    public PdpAction(PdpActionIntent pdpActionIntent, PdpActionStyle pdpActionStyle, String str, boolean z) {
        this.A00 = pdpActionIntent;
        this.A02 = str;
        this.A01 = pdpActionStyle;
        this.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PdpAction) {
                PdpAction pdpAction = (PdpAction) obj;
                if (!C65054Vlt.areEqual(this.A00, pdpAction.A00) || !C65054Vlt.areEqual(this.A02, pdpAction.A02) || this.A01 != pdpAction.A01 || this.A03 != pdpAction.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A05(this.A01, (AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A02)) * 31));
    }
}
