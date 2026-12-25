package com.meta.connectivity.baseconnectivity.interfaces.data;

import X.AbstractC213519w;
import X.AbstractC71802Yof;
import X.AbstractC92359fao;
import X.AnonymousClass002;
import X.C0PJ;
import X.C110736lhq;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes18.dex */
public final class DeviceIdentifiers {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C110736lhq.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DeviceIdentifiers) {
                DeviceIdentifiers deviceIdentifiers = (DeviceIdentifiers) obj;
                if (!C65054Vlt.areEqual(this.A03, deviceIdentifiers.A03) || !C65054Vlt.areEqual(this.A02, deviceIdentifiers.A02) || !C65054Vlt.areEqual(this.A01, deviceIdentifiers.A01) || !C65054Vlt.areEqual(this.A00, deviceIdentifiers.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03))));
    }

    public String toString() {
        return C0PJ.A1K("DeviceIdentifiers(stableIdentifier=", this.A03, AbstractC71802Yof.A00(376), this.A02, ", pairingSession=", this.A01, AbstractC92359fao.A00(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER), this.A00, ")");
    }
}
