package com.meta.hatch.shopping.model;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.GDT;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class PdpConfiguration {
    public static final C0T4[] A03;
    public static final Companion Companion = new Companion();
    public String A00;
    public List A01;
    public List A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GDT.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A03 = C27635DwG.A01(num, null, C27635DwG.A00(num, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PdpConfiguration) {
                PdpConfiguration pdpConfiguration = (PdpConfiguration) obj;
                if (!C65054Vlt.areEqual(this.A00, pdpConfiguration.A00) || !C65054Vlt.areEqual(this.A01, pdpConfiguration.A01) || !C65054Vlt.areEqual(this.A02, pdpConfiguration.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A00)));
    }
}
