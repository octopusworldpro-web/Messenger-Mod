package com.facebook.privacy.aptcrypto;

import X.AbstractC71804Yoh;
import X.C109605lOq;
import X.C4NB;
import X.C65054Vlt;
import X.C73694Zxq;
import X.EnumC109357lKl;
import X.EnumC109391lLK;
import com.facebook.soloader.SoLoader;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class PublicKeyEncryption {
    public static final PublicKeyEncryption INSTANCE = new PublicKeyEncryption();

    static {
        SoLoader.loadLibrary("publickeycrypto");
        if (sodiumInit() == -1) {
            System.err.println("sodiumInit() failed.");
        }
    }

    public static final native int cryptoBoxDecrypt(byte[] bArr, byte[] bArr2, byte[] bArr3);

    public static final native int cryptoBoxEncrypt(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, byte[] bArr5);

    public static final native int generateCryptoBoxKeypair(byte[] bArr, byte[] bArr2);

    /* JADX WARN: Multi-variable type inference failed */
    public static final C109605lOq generatePKEKeypair(EnumC109391lLK enumC109391lLK) {
        if (enumC109391lLK.ordinal() != 0) {
            throw new C73694Zxq("VERSION_NOT_SUPPORTED");
        }
        byte[] bArr = new byte[32];
        byte[] bArr2 = new byte[32];
        int generateCryptoBoxKeypair = generateCryptoBoxKeypair(bArr, bArr2);
        if (generateCryptoBoxKeypair != 0) {
            throw new C73694Zxq(((EnumC109357lKl) EnumC109357lKl.A00.get(generateCryptoBoxKeypair)).name());
        }
        C109605lOq c109605lOq = new C109605lOq();
        c109605lOq.A00 = enumC109391lLK;
        byte[] copyOf = Arrays.copyOf(bArr, 32);
        C65054Vlt.A0r(copyOf);
        c109605lOq.A01 = copyOf;
        byte[] copyOf2 = Arrays.copyOf(bArr2, 32);
        C65054Vlt.A0r(copyOf2);
        c109605lOq.A02 = copyOf2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c109605lOq;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final byte[] publicKeyDecrypt(EnumC109391lLK enumC109391lLK, byte[] bArr, byte[] bArr2) {
        if (C4NB.A03(enumC109391lLK, 0) != 0) {
            throw new C73694Zxq("VERSION_NOT_SUPPORTED");
        }
        int length = bArr.length - 72;
        if (length < 0) {
            throw new C73694Zxq("INPUT_SIZE_ERROR");
        }
        byte[] bArr3 = new byte[length];
        int cryptoBoxDecrypt = cryptoBoxDecrypt(bArr, bArr3, bArr2);
        if (cryptoBoxDecrypt == 0) {
            return bArr3;
        }
        throw new C73694Zxq(((EnumC109357lKl) EnumC109357lKl.A00.get(cryptoBoxDecrypt)).name());
    }

    public static final byte[] publicKeyEncrypt(EnumC109391lLK enumC109391lLK, byte[] bArr, byte[] bArr2) {
        C65054Vlt.A13(enumC109391lLK);
        C109605lOq generatePKEKeypair = generatePKEKeypair(enumC109391lLK);
        return publicKeyEncrypt(enumC109391lLK, bArr, bArr2, AbstractC71804Yoh.A1Y(generatePKEKeypair.A01), AbstractC71804Yoh.A1Y(generatePKEKeypair.A02));
    }

    public static final native int sodiumInit();

    /* JADX WARN: Multi-variable type inference failed */
    public static final byte[] publicKeyEncrypt(EnumC109391lLK enumC109391lLK, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4) {
        if (enumC109391lLK.ordinal() == 0) {
            byte[] bArr5 = new byte[bArr.length + 72];
            int cryptoBoxEncrypt = cryptoBoxEncrypt(bArr5, bArr, bArr2, bArr3, bArr4);
            if (cryptoBoxEncrypt == 0) {
                return bArr5;
            }
            throw new C73694Zxq(((EnumC109357lKl) EnumC109357lKl.A00.get(cryptoBoxEncrypt)).name());
        }
        throw new C73694Zxq("VERSION_NOT_SUPPORTED");
    }
}
