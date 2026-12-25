package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.GCD;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class LoginMethodAdvertisement {
    public SignInCaptureTarget A00;
    public List A01;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A02 = {C27635DwG.A00(C0PC.A01, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GCD.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LoginMethodAdvertisement) {
                LoginMethodAdvertisement loginMethodAdvertisement = (LoginMethodAdvertisement) obj;
                if (!C65054Vlt.areEqual(this.A01, loginMethodAdvertisement.A01) || !C65054Vlt.areEqual(this.A00, loginMethodAdvertisement.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
