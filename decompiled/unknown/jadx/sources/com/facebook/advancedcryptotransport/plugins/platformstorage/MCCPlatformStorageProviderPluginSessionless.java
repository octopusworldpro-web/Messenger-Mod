package com.facebook.advancedcryptotransport.plugins.platformstorage;

import X.AbstractC213719y;
import X.C010605u;
import X.C65054Vlt;
import com.facebook.advancedcryptotransport.PlatformStorageProvider;

/* loaded from: classes2.dex */
public final class MCCPlatformStorageProviderPluginSessionless extends Sessionless {
    @Override // com.facebook.advancedcryptotransport.plugins.platformstorage.Sessionless
    public Object MCCPlatformStorageProviderImpl_MCCPlatformStorageCopyValue(String str) {
        C65054Vlt.A17(str, 0);
        return PlatformStorageProvider.A01(str);
    }

    @Override // com.facebook.advancedcryptotransport.plugins.platformstorage.Sessionless
    public boolean MCCPlatformStorageProviderImpl_MCCPlatformStorageRemoveValue(String str) {
        C65054Vlt.A13(str);
        PlatformStorageProvider.A03(str);
        return true;
    }

    @Override // com.facebook.advancedcryptotransport.plugins.platformstorage.Sessionless
    public void MCCPlatformStorageProviderImpl_MCCPlatformStorageSaveValue(String str, Object obj) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(obj, 1);
        PlatformStorageProvider.A04(str, obj);
    }

    @Override // com.facebook.advancedcryptotransport.plugins.platformstorage.Sessionless
    public boolean MCCPlatformStorageProviderImpl_MCCPlatformStorageSaveValueSynchronous(String str, Object obj) {
        boolean A1T = AbstractC213719y.A1T(str, obj);
        synchronized (PlatformStorageProvider.class) {
            PlatformStorageProvider.A02();
            C010605u A00 = PlatformStorageProvider.A00(obj, str);
            if (A00 == null) {
                return false;
            }
            return A00.A0F(A1T ? 1 : 0);
        }
    }
}
