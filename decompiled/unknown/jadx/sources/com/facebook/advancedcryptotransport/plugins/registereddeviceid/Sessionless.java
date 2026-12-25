package com.facebook.advancedcryptotransport.plugins.registereddeviceid;

/* loaded from: classes2.dex */
public abstract class Sessionless {
    private String AdvancedCryptoTransportRegisteredDeviceIdProviderImpl_MEMRegisteredDeviceIdCopyJNI(String str) {
        return AdvancedCryptoTransportRegisteredDeviceIdProviderImpl_MEMRegisteredDeviceIdCopy(str);
    }

    private void AdvancedCryptoTransportRegisteredDeviceIdProviderImpl_MEMRegisteredDeviceIdRemoveJNI(String str) {
        AdvancedCryptoTransportRegisteredDeviceIdProviderImpl_MEMRegisteredDeviceIdRemove(str);
    }

    private void AdvancedCryptoTransportRegisteredDeviceIdProviderImpl_MEMRegisteredDeviceIdSaveJNI(String str, String str2) {
        AdvancedCryptoTransportRegisteredDeviceIdProviderImpl_MEMRegisteredDeviceIdSave(str, str2);
    }

    public abstract String AdvancedCryptoTransportRegisteredDeviceIdProviderImpl_MEMRegisteredDeviceIdCopy(String str);

    public abstract void AdvancedCryptoTransportRegisteredDeviceIdProviderImpl_MEMRegisteredDeviceIdRemove(String str);

    public abstract void AdvancedCryptoTransportRegisteredDeviceIdProviderImpl_MEMRegisteredDeviceIdSave(String str, String str2);
}
