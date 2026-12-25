package com.facebook.privacy.aptcrypto;

import X.C79902btd;
import X.EnumC109357lKl;
import X.EnumC109392lLL;
import com.facebook.soloader.SoLoader;

/* loaded from: classes14.dex */
public class SymmKeyEncryption {
    static {
        SoLoader.loadLibrary("symmkeycrypto");
        if (sodiumInit() == -1) {
            System.err.println("sodiumInit() failed.");
        }
    }

    public static native int cryptoSecretBoxDecrypt(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4);

    public static native int cryptoSecretBoxEncrypt(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4);

    public static native int generateCryptoSecretBoxKey(byte[] bArr);

    public static byte[] generateSymmKeyEncryptionKey(EnumC109392lLL enumC109392lLL) {
        if (enumC109392lLL.ordinal() != 0) {
            throw new C79902btd("VERSION_NOT_SUPPORTED");
        }
        byte[] bArr = new byte[32];
        int generateCryptoSecretBoxKey = generateCryptoSecretBoxKey(bArr);
        if (generateCryptoSecretBoxKey == 0) {
            return bArr;
        }
        throw new C79902btd(EnumC109357lKl.values()[generateCryptoSecretBoxKey].name());
    }

    public static native int sodiumInit();
}
