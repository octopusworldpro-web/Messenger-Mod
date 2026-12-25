package com.facebook.advancedcryptotransport.plugins.registereddeviceid;

import X.C010605u;
import X.C65054Vlt;
import com.facebook.advancedcryptotransport.ACTRegistrationDeviceIdProvider;

/* loaded from: classes2.dex */
public final class AdvancedCryptoTransportRegisteredDeviceIdPluginSessionless extends Sessionless {
    @Override // com.facebook.advancedcryptotransport.plugins.registereddeviceid.Sessionless
    public String AdvancedCryptoTransportRegisteredDeviceIdProviderImpl_MEMRegisteredDeviceIdCopy(String str) {
        C65054Vlt.A17(str, 0);
        if (ACTRegistrationDeviceIdProvider.A00 == null) {
            return null;
        }
        return ACTRegistrationDeviceIdProvider.A00.getString(str, null);
    }

    @Override // com.facebook.advancedcryptotransport.plugins.registereddeviceid.Sessionless
    public void AdvancedCryptoTransportRegisteredDeviceIdProviderImpl_MEMRegisteredDeviceIdRemove(String str) {
        C65054Vlt.A13(str);
        if (ACTRegistrationDeviceIdProvider.A00.contains(str)) {
            C010605u Aqa = ACTRegistrationDeviceIdProvider.A00.Aqa();
            Aqa.A08(str);
            Aqa.A06();
        }
    }

    @Override // com.facebook.advancedcryptotransport.plugins.registereddeviceid.Sessionless
    public void AdvancedCryptoTransportRegisteredDeviceIdProviderImpl_MEMRegisteredDeviceIdSave(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C010605u Aqa = ACTRegistrationDeviceIdProvider.A00.Aqa();
        Aqa.A0B(str, str2);
        Aqa.A06();
    }
}
