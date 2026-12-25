package com.facebook.messaging.lockbox.plugin;

import X.C0PJ;
import X.C65054Vlt;
import X.EnumC73410Zqg;
import X.EnumC73411Zqh;
import X.EnumC73576Zva;
import com.facebook.messaging.lockbox.LockBoxStorageManager;
import com.facebook.valueholder.ValueHolder;
import java.util.Map;

/* loaded from: classes14.dex */
public abstract class Sessionless {
    private int LockBoxAndroidPlugin_LockBoxCopyDeviceSecretJNI(Map map, String str, ValueHolder valueHolder) {
        return LockBoxAndroidPlugin_LockBoxCopyDeviceSecret(map, str, valueHolder).value;
    }

    private int LockBoxAndroidPlugin_LockBoxCopySecretJNI(Map map, String str, String str2, ValueHolder valueHolder) {
        return LockBoxAndroidPlugin_LockBoxCopySecret(map, str, str2, valueHolder).value;
    }

    private int LockBoxAndroidPlugin_LockBoxDeleteDeviceSecretJNI(Map map, String str) {
        C65054Vlt.A14(str);
        return EnumC73576Zva.A00(LockBoxStorageManager.lockBoxDeleteDeviceSecret(str)).value;
    }

    private int LockBoxAndroidPlugin_LockBoxDeleteSecretJNI(Map map, String str, String str2) {
        return LockBoxAndroidPlugin_LockBoxDeleteSecret(map, str, str2).value;
    }

    private int LockBoxAndroidPlugin_LockBoxGenerateSecretJNI(String str, String str2, int i) {
        for (EnumC73411Zqh enumC73411Zqh : EnumC73411Zqh.values()) {
            if (enumC73411Zqh.value == i) {
                return EnumC73576Zva.LOCKBOX_ERROR_NOT_IMPLEMENTED.value;
            }
        }
        throw C0PJ.A05("Unknown LockBoxSecretType value: ", i);
    }

    private boolean LockBoxAndroidPlugin_LockBoxIsAvailableJNI() {
        return LockBoxStorageManager.blockStoreAvailable;
    }

    private int LockBoxAndroidPlugin_LockBoxPerformCryptoOperationJNI(String str, int i, String str2, String str3, ValueHolder valueHolder) {
        for (EnumC73410Zqg enumC73410Zqg : EnumC73410Zqg.values()) {
            if (enumC73410Zqg.value == i) {
                return EnumC73576Zva.LOCKBOX_ERROR_NOT_IMPLEMENTED.value;
            }
        }
        throw C0PJ.A05("Unknown CryptoOperationType value: ", i);
    }

    private int LockBoxAndroidPlugin_LockBoxStoreDeviceSecretJNI(Map map, String str, byte[] bArr) {
        return LockBoxAndroidPlugin_LockBoxStoreDeviceSecret(map, str, bArr).value;
    }

    private int LockBoxAndroidPlugin_LockBoxStoreSecretJNI(Map map, String str, String str2, byte[] bArr) {
        return LockBoxAndroidPlugin_LockBoxStoreSecret(map, str, str2, bArr).value;
    }

    public abstract EnumC73576Zva LockBoxAndroidPlugin_LockBoxCopyDeviceSecret(Map map, String str, ValueHolder valueHolder);

    public abstract EnumC73576Zva LockBoxAndroidPlugin_LockBoxCopySecret(Map map, String str, String str2, ValueHolder valueHolder);

    public abstract EnumC73576Zva LockBoxAndroidPlugin_LockBoxDeleteDeviceSecret(Map map, String str);

    public abstract EnumC73576Zva LockBoxAndroidPlugin_LockBoxDeleteSecret(Map map, String str, String str2);

    public abstract EnumC73576Zva LockBoxAndroidPlugin_LockBoxGenerateSecret(String str, String str2, EnumC73411Zqh enumC73411Zqh);

    public abstract boolean LockBoxAndroidPlugin_LockBoxIsAvailable();

    public abstract EnumC73576Zva LockBoxAndroidPlugin_LockBoxPerformCryptoOperation(String str, EnumC73410Zqg enumC73410Zqg, String str2, String str3, ValueHolder valueHolder);

    public abstract EnumC73576Zva LockBoxAndroidPlugin_LockBoxStoreDeviceSecret(Map map, String str, byte[] bArr);

    public abstract EnumC73576Zva LockBoxAndroidPlugin_LockBoxStoreSecret(Map map, String str, String str2, byte[] bArr);
}
