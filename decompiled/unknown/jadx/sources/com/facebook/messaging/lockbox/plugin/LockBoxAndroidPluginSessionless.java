package com.facebook.messaging.lockbox.plugin;

import X.AbstractC213519w;
import X.C5NA;
import X.C65054Vlt;
import X.C77227b9v;
import X.EnumC73410Zqg;
import X.EnumC73411Zqh;
import X.EnumC73576Zva;
import X.InterfaceC80366c2l;
import com.facebook.messaging.lockbox.LockBoxStorageManager;
import com.facebook.valueholder.ValueHolder;
import com.mci.encodingMCFBridgejniDispatcher;
import java.util.Map;

/* loaded from: classes14.dex */
public final class LockBoxAndroidPluginSessionless extends Sessionless {
    public final InterfaceC80366c2l store;

    public LockBoxAndroidPluginSessionless(InterfaceC80366c2l interfaceC80366c2l) {
        C65054Vlt.A13(interfaceC80366c2l);
        this.store = interfaceC80366c2l;
    }

    private final EnumC73576Zva decodeInto(String str, ValueHolder valueHolder) {
        if (str == null || str.length() == 0) {
            return EnumC73576Zva.LOCKBOX_ERROR_SECRET_NOT_FOUND;
        }
        byte[] MCIBase64DecodeCreateDataNative = encodingMCFBridgejniDispatcher.MCIBase64DecodeCreateDataNative(str);
        if (MCIBase64DecodeCreateDataNative == null) {
            return EnumC73576Zva.LOCKBOX_ERROR_GENERIC;
        }
        if (valueHolder != null) {
            valueHolder.value = MCIBase64DecodeCreateDataNative;
        }
        return EnumC73576Zva.LOCKBOX_SUCCESS;
    }

    private final String encode(byte[] bArr) {
        return encodingMCFBridgejniDispatcher.MCIBase64EncodeCreateStringNative(bArr);
    }

    private final EnumC73576Zva toLockBoxCode(int i) {
        return EnumC73576Zva.A00(i);
    }

    @Override // com.facebook.messaging.lockbox.plugin.Sessionless
    public EnumC73576Zva LockBoxAndroidPlugin_LockBoxCopyDeviceSecret(Map map, String str, ValueHolder valueHolder) {
        C65054Vlt.A14(str);
        return decodeInto(LockBoxStorageManager.LockBoxCopyDeviceSecret(str), valueHolder);
    }

    @Override // com.facebook.messaging.lockbox.plugin.Sessionless
    public EnumC73576Zva LockBoxAndroidPlugin_LockBoxCopySecret(Map map, String str, String str2, ValueHolder valueHolder) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        return decodeInto(LockBoxStorageManager.LockBoxCopySecret(str, str2), valueHolder);
    }

    @Override // com.facebook.messaging.lockbox.plugin.Sessionless
    public EnumC73576Zva LockBoxAndroidPlugin_LockBoxDeleteDeviceSecret(Map map, String str) {
        C65054Vlt.A14(str);
        return EnumC73576Zva.A00(LockBoxStorageManager.lockBoxDeleteDeviceSecret(str));
    }

    @Override // com.facebook.messaging.lockbox.plugin.Sessionless
    public EnumC73576Zva LockBoxAndroidPlugin_LockBoxDeleteSecret(Map map, String str, String str2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        return EnumC73576Zva.A00(LockBoxStorageManager.lockBoxDeleteSecret(str, str2, false));
    }

    @Override // com.facebook.messaging.lockbox.plugin.Sessionless
    public EnumC73576Zva LockBoxAndroidPlugin_LockBoxGenerateSecret(String str, String str2, EnumC73411Zqh enumC73411Zqh) {
        return EnumC73576Zva.LOCKBOX_ERROR_NOT_IMPLEMENTED;
    }

    @Override // com.facebook.messaging.lockbox.plugin.Sessionless
    public boolean LockBoxAndroidPlugin_LockBoxIsAvailable() {
        return LockBoxStorageManager.blockStoreAvailable;
    }

    @Override // com.facebook.messaging.lockbox.plugin.Sessionless
    public EnumC73576Zva LockBoxAndroidPlugin_LockBoxPerformCryptoOperation(String str, EnumC73410Zqg enumC73410Zqg, String str2, String str3, ValueHolder valueHolder) {
        return EnumC73576Zva.LOCKBOX_ERROR_NOT_IMPLEMENTED;
    }

    @Override // com.facebook.messaging.lockbox.plugin.Sessionless
    public EnumC73576Zva LockBoxAndroidPlugin_LockBoxStoreDeviceSecret(Map map, String str, byte[] bArr) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(bArr);
        String MCIBase64EncodeCreateStringNative = encodingMCFBridgejniDispatcher.MCIBase64EncodeCreateStringNative(bArr);
        return MCIBase64EncodeCreateStringNative == null ? EnumC73576Zva.LOCKBOX_ERROR_GENERIC : EnumC73576Zva.A00(LockBoxStorageManager.lockBoxSaveDeviceSecret(str, MCIBase64EncodeCreateStringNative));
    }

    @Override // com.facebook.messaging.lockbox.plugin.Sessionless
    public EnumC73576Zva LockBoxAndroidPlugin_LockBoxStoreSecret(Map map, String str, String str2, byte[] bArr) {
        C65054Vlt.A13(map);
        C5NA.A19(1, str, str2, bArr);
        String MCIBase64EncodeCreateStringNative = encodingMCFBridgejniDispatcher.MCIBase64EncodeCreateStringNative(bArr);
        if (MCIBase64EncodeCreateStringNative == null) {
            return EnumC73576Zva.LOCKBOX_ERROR_GENERIC;
        }
        Number A0k = AbstractC213519w.A0k("lockbox-device-scoped-names", map);
        boolean z = false;
        if (A0k != null && A0k.intValue() == 1) {
            z = true;
        }
        return EnumC73576Zva.A00(LockBoxStorageManager.lockBoxSaveSecret(str, str2, MCIBase64EncodeCreateStringNative, z));
    }

    public LockBoxAndroidPluginSessionless() {
        this(C77227b9v.A00);
    }
}
