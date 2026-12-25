package com.facebook.messenger.msys.filemanager.implementations;

import X.AbstractC15760sp;
import X.AbstractC213719y;
import X.AbstractC61813Au;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0IB;
import X.C0PC;
import X.C0PJ;
import X.C13X;
import X.C15700sj;
import X.C1Oh;
import X.C1Os;
import X.C1S7;
import X.C1SH;
import X.C1T3;
import X.C1TE;
import X.C1U1;
import X.C21391Aa;
import X.C23231Io;
import X.C25371Uu;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C65054Vlt;
import X.C95264oU;
import X.C95314oa;
import X.C95324ob;
import X.InterfaceC07180bk;
import X.InterfaceC64555Vdf;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.msys.mcf.MsysError;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.soloader.SoLoader;
import java.nio.charset.Charset;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.Mac;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* loaded from: classes2.dex */
public class FileEncryptionProviderImpl {
    public static boolean sInitialized;
    public final C13X mDeviceEncryptionKeyProvider = new C57742wP(196613);
    public static final C1S7 isFileEncryptionProviderInitialized = new C1S7();
    public static final C1SH HEX_ENCODING = C1SH.A00.A02();

    static {
        SoLoader.loadLibrary("messengerfileencryptionorcajni");
    }

    public static byte[] createKeyMaterialForCBC(byte[] bArr, int i) {
        byte[] bytes = "LSTincanStorage".getBytes(Charset.defaultCharset());
        byte[] doHmacSHA256 = doHmacSHA256(new byte[]{(byte) i}, bArr);
        if (doHmacSHA256 == null) {
            throw AnonymousClass001.A0K("Invalid key from doHmacSHA256");
        }
        int ceil = (int) Math.ceil(32.0d / 32.0d);
        byte[] bArr2 = new byte[32];
        byte[] bArr3 = new byte[32];
        int i2 = 0;
        int i3 = 0;
        while (i2 < ceil) {
            try {
                Mac mac = Mac.getInstance("HmacSHA256");
                try {
                    mac.init(new SecretKeySpec(doHmacSHA256, "HmacSHA256"));
                    if (i2 > 0) {
                        mac.update(bArr3);
                    }
                    mac.update(bytes);
                    i2++;
                    mac.update(new byte[]{(byte) i2});
                    bArr3 = mac.doFinal();
                    int i4 = 32 - i3;
                    if (i4 >= 32) {
                        i4 = 32;
                    }
                    System.arraycopy(bArr3, 0, bArr2, i3, i4);
                    i3 += i4;
                } catch (InvalidKeyException e) {
                    throw AnonymousClass001.A0K(e);
                }
            } catch (NoSuchAlgorithmException e2) {
                throw AnonymousClass001.A0K(e2);
            }
        }
        if (i3 == 32) {
            return bArr2;
        }
        throw AnonymousClass001.A0K("wrong number of copied bytes");
    }

    public static synchronized byte[] decryptFile(long j, byte[] bArr) {
        int length;
        byte[] bArr2;
        synchronized (FileEncryptionProviderImpl.class) {
            try {
                Boolean bool = (Boolean) isFileEncryptionProviderInitialized.A00.get(5000L, TimeUnit.MILLISECONDS);
                C0IB.A01(bool, "At this moment, if future was not set, that means sInitialized is false which means this should be captured.");
                C0IB.A04(bool.booleanValue());
            } catch (IllegalArgumentException | InterruptedException | NullPointerException | ExecutionException | TimeoutException e) {
                C1T3.A00("FileEncryptionProviderImpl", C0PC.A00, "FileEncryptionProvider failed to init when db decryption.");
                C15700sj.A0E("FileEncryptionProviderImpl", "FileEncryptionProvider failed to init when db decryption.");
                logDecryptFileFailure(1, e.getMessage(), -1);
            }
            Integer num = C0PC.A0C;
            C1T3.A00("FileEncryptionProviderImpl", num, "Start decrypt DB file");
            byte[] userDecryptedDEK = getUserDecryptedDEK(Long.toString(j));
            if (userDecryptedDEK == null) {
                C1T3.A00("FileEncryptionProviderImpl", C0PC.A00, "Failed to decrypt DB file: Null DEK Key");
                C15700sj.A0E("FileEncryptionProviderImpl", "Failed to decrypt DB file: Null DEK Key");
                logDecryptFileFailure(2, null, -1);
                return null;
            }
            if (bArr == null || (length = bArr.length) == 0 || 33 >= length) {
                C1T3.A00("FileEncryptionProviderImpl", C0PC.A00, "Failed to decrypt DB file: Invalid input data");
                C15700sj.A0E("FileEncryptionProviderImpl", "Invalid input length");
                logDecryptFileFailure(3, null, -1);
                return null;
            }
            byte b = bArr[0];
            int i = length - 33;
            byte[] bArr3 = new byte[i];
            System.arraycopy(bArr, 1, bArr3, 0, i);
            byte[] bArr4 = new byte[32];
            System.arraycopy(bArr, length - 32, bArr4, 0, 32);
            byte[] createKeyMaterialForCBC = createKeyMaterialForCBC(userDecryptedDEK, b);
            byte[] bArr5 = new byte[16];
            System.arraycopy(createKeyMaterialForCBC, 0, bArr5, 0, 16);
            byte[] bArr6 = new byte[16];
            System.arraycopy(createKeyMaterialForCBC, 16, bArr6, 0, 16);
            if (!Arrays.equals(bArr4, doHmacSHA256(bArr6, bArr3))) {
                C15700sj.A0E("FileEncryptionProviderImpl", "computed MAC and expected MAC do not match");
                logDecryptFileFailure(4, null, b);
                return null;
            }
            byte[] bArr7 = new byte[16];
            System.arraycopy(bArr3, 0, bArr7, 0, 16);
            int i2 = length - 49;
            byte[] bArr8 = new byte[i2];
            System.arraycopy(bArr3, 16, bArr8, 0, i2);
            SecretKeySpec secretKeySpec = new SecretKeySpec(bArr5, "AES");
            IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr7);
            try {
                try {
                    Cipher cipher = Cipher.getInstance("AES/CBC/PKCS5Padding");
                    cipher.init(2, secretKeySpec, ivParameterSpec);
                    bArr2 = cipher.doFinal(bArr8);
                } catch (BadPaddingException | IllegalBlockSizeException e2) {
                    AbstractC15760sp.A03("FileEncryptionProviderImpl", "Failed to decrypt data", e2);
                    bArr2 = null;
                }
                if (bArr2 != null) {
                    C1T3.A00("FileEncryptionProviderImpl", num, "Decrypt DB file success");
                } else {
                    C1T3.A00("FileEncryptionProviderImpl", C0PC.A00, "Failed to decrypt DB file: Invalid output data");
                    C15700sj.A0E("FileEncryptionProviderImpl", "Error decrypt file.");
                    logDecryptFileFailure(5, null, b);
                }
                return bArr2;
            } catch (InvalidAlgorithmParameterException | InvalidKeyException | NoSuchAlgorithmException | NoSuchPaddingException e3) {
                throw AnonymousClass001.A0K(e3);
            }
        }
    }

    public static byte[] doHmacSHA256(byte[] bArr, byte[] bArr2) {
        try {
            Mac mac = Mac.getInstance("HmacSHA256");
            try {
                mac.init(new SecretKeySpec(bArr, "HmacSHA256"));
                return mac.doFinal(bArr2);
            } catch (InvalidKeyException e) {
                AbstractC15760sp.A03("FileEncryptionProviderImpl", "Failed to initialize MAC with key", e);
                return null;
            }
        } catch (NoSuchAlgorithmException e2) {
            throw AnonymousClass001.A0K(e2);
        }
    }

    public static synchronized byte[] encryptFile(long j, byte[] bArr) {
        byte[] bArr2;
        int i;
        byte[] bArr3;
        synchronized (FileEncryptionProviderImpl.class) {
            try {
                C1S7 c1s7 = isFileEncryptionProviderInitialized;
                Boolean bool = (Boolean) c1s7.A00.get(5000L, TimeUnit.MILLISECONDS);
                C0IB.A01(bool, "At this moment, if future was not set, that means sInitialized is false which means this should be captured.");
                C0IB.A04(bool.booleanValue());
            } catch (IllegalArgumentException | InterruptedException | NullPointerException | ExecutionException | TimeoutException e) {
                C1T3.A00("FileEncryptionProviderImpl", C0PC.A00, "FileEncryptionProvider failed to init when db encryption.");
                logEncryptFileFailure(1, e.getMessage());
            }
            Integer num = C0PC.A0C;
            C1T3.A00("FileEncryptionProviderImpl", num, "Start encrypt DB file");
            byte[] userDecryptedDEK = getUserDecryptedDEK(Long.toString(j));
            bArr2 = null;
            if (userDecryptedDEK == null) {
                C1T3.A00("FileEncryptionProviderImpl", C0PC.A00, "Failed to encrypt DB file: Null DEK Key");
                i = 2;
            } else if (bArr == null || bArr.length == 0) {
                C1T3.A00("FileEncryptionProviderImpl", C0PC.A00, "Failed to encrypt DB file: Invalid input data");
                i = 3;
            } else {
                byte[] createKeyMaterialForCBC = createKeyMaterialForCBC(userDecryptedDEK, 1);
                byte[] bArr4 = new byte[16];
                System.arraycopy(createKeyMaterialForCBC, 0, bArr4, 0, 16);
                byte[] bArr5 = new byte[16];
                System.arraycopy(createKeyMaterialForCBC, 16, bArr5, 0, 16);
                byte[] bArr6 = new byte[16];
                new SecureRandom().nextBytes(bArr6);
                SecretKeySpec secretKeySpec = new SecretKeySpec(bArr4, "AES");
                IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr6);
                try {
                    try {
                        Cipher cipher = Cipher.getInstance("AES/CBC/PKCS5Padding");
                        cipher.init(1, secretKeySpec, ivParameterSpec);
                        bArr3 = cipher.doFinal(bArr);
                    } catch (InvalidAlgorithmParameterException | InvalidKeyException | NoSuchAlgorithmException | NoSuchPaddingException e2) {
                        throw AnonymousClass001.A0K(e2);
                    }
                } catch (BadPaddingException | IllegalBlockSizeException e3) {
                    AbstractC15760sp.A03("FileEncryptionProviderImpl", "Failed to encrypt data", e3);
                    bArr3 = null;
                }
                if (bArr3 == null) {
                    C1T3.A00("FileEncryptionProviderImpl", C0PC.A00, "Failed to encrypt DB file: Invalid output data");
                    C15700sj.A0E("FileEncryptionProviderImpl", "Error encrypt file.");
                    i = 6;
                } else {
                    int length = bArr3.length;
                    int i2 = length + 16;
                    byte[] bArr7 = new byte[i2];
                    System.arraycopy(bArr6, 0, bArr7, 0, 16);
                    System.arraycopy(bArr3, 0, bArr7, 16, length);
                    byte[] doHmacSHA256 = doHmacSHA256(bArr5, bArr7);
                    if (doHmacSHA256 == null) {
                        C1T3.A00("FileEncryptionProviderImpl", C0PC.A00, "Failed to encrypt DB file: Invalid output data");
                        C15700sj.A0E("FileEncryptionProviderImpl", "Error encrypt file.");
                        i = 7;
                    } else {
                        bArr2 = new byte[length + 49];
                        bArr2[0] = 1;
                        System.arraycopy(bArr7, 0, bArr2, 1, i2);
                        System.arraycopy(doHmacSHA256, 0, bArr2, length + 17, 32);
                        C1T3.A00("FileEncryptionProviderImpl", num, "Encrypt DB file success");
                    }
                }
            }
            logEncryptFileFailure(i, null);
        }
        return bArr2;
    }

    public static byte[] getUserDecryptedDEK(String str) {
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        C21391Aa c21391Aa = C25371Uu.A0F;
        C65054Vlt.A17(str, 0);
        C21391Aa A06 = AbstractC61813Au.A06(C25371Uu.A08, str);
        String DYA = A0T.DYA(A06, "");
        byte[] bArr = null;
        if (DYA.isEmpty()) {
            return null;
        }
        try {
            bArr = HEX_ENCODING.A06(DYA);
            return bArr;
        } catch (IllegalArgumentException e) {
            AbstractC15760sp.A03("FileEncryptionProviderImpl", "Failed to decode user decrypted DEK", e);
            InterfaceC64555Vdf edit = A0T.edit();
            edit.G4s(A06);
            edit.commit();
            return bArr;
        }
    }

    public static boolean isMCPEnabledForFileEncryption() {
        return C23231Io.A00(0);
    }

    public static void logDecryptFileFailure(int i, String str, int i2) {
        EventBuilder annotate = ((QuickPerformanceLogger) C57822wX.A01(18146)).markEventBuilder(734737895, "db_decryption_failure").annotate(TraceFieldType.ErrorCode, i).annotate("current_encryption_version", 1);
        if (str != null) {
            annotate.annotate(SmartCaptureErrorFields.ERROR_MESSAGE, str);
        }
        if (i2 >= 0) {
            annotate.annotate(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, i2);
        }
        annotate.report();
    }

    public static void logEncryptFileFailure(int i, String str) {
        EventBuilder annotate = ((QuickPerformanceLogger) C57822wX.A01(18146)).markEventBuilder(734729381, "db_encryption_failure").annotate(TraceFieldType.ErrorCode, i).annotate("encryption_version", 1);
        if (str != null) {
            annotate.annotate(SmartCaptureErrorFields.ERROR_MESSAGE, str);
        }
        annotate.report();
    }

    public static native boolean nativeDecryptFile(String str, String str2, long j);

    public static native boolean nativeEncryptFile(String str, String str2, long j);

    public static void throwMsysError(Throwable th) {
        C0IB.A04(th instanceof MsysError);
        throw th;
    }

    public synchronized void initialize(FbUserSession fbUserSession) {
        int length;
        byte[] copyOf;
        if (!sInitialized) {
            InterfaceC07180bk A00 = C1Oh.A00(fbUserSession);
            if (C1T3.A00 == null) {
                C1T3.A00 = A00;
            }
            DeviceEncryptionKeyProviderImpl deviceEncryptionKeyProviderImpl = (DeviceEncryptionKeyProviderImpl) this.mDeviceEncryptionKeyProvider.DrS();
            synchronized (deviceEncryptionKeyProviderImpl) {
                try {
                    if (DeviceEncryptionKeyProviderImpl.A02 == null) {
                        DeviceEncryptionKeyProviderImpl.A01 = new C1TE();
                        try {
                            ((C1U1) deviceEncryptionKeyProviderImpl.A00.DrS()).A02(fbUserSession, DeviceEncryptionKeyProviderImpl.A01);
                        } catch (C95314oa | C95324ob e) {
                            C15700sj.A0H("com.facebook.messenger.msys.filemanager.implementations.DeviceEncryptionKeyProviderImpl", "Failed to config account key setter", e);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            String str = ((FbUserSessionImpl) ((C58122x2) C57822wX.A01(17828)).A0J()).A00;
            synchronized (((DeviceEncryptionKeyProviderImpl) this.mDeviceEncryptionKeyProvider.DrS())) {
                try {
                    byte[] bArr = DeviceEncryptionKeyProviderImpl.A02;
                    if (bArr == null || (length = bArr.length) == 0) {
                        C15700sj.A0K("com.facebook.messenger.msys.filemanager.implementations.DeviceEncryptionKeyProviderImpl", "Error fetching DeviceEncryptionKey. mLoggedInUserDeviceEncryptionKey == null: %b", Boolean.valueOf(AnonymousClass002.A11(bArr)));
                        throw new C95264oU(C0PJ.A0c("com.facebook.messenger.msys.filemanager.implementations.DeviceEncryptionKeyProviderImpl", " Error fetching DeviceEncryptionKey. mLoggedInUserDeviceEncryptionKey is null or empty"));
                    }
                    copyOf = Arrays.copyOf(bArr, length);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
            C21391Aa c21391Aa = (C21391Aa) C25371Uu.A08.A0B(str);
            InterfaceC64555Vdf edit = fbSharedPreferences.edit();
            if (copyOf == null) {
                edit.G4s(c21391Aa);
            } else {
                edit.FzE(c21391Aa, HEX_ENCODING.A04(copyOf));
            }
            edit.commit();
            isFileEncryptionProviderInitialized.A00.set(true);
            sInitialized = true;
        }
    }

    public synchronized void reset() {
        if (!((FbSharedPreferences) C57822wX.A01(114704)).BJQ(C1Os.A0j, false)) {
            InterfaceC64555Vdf edit = ((FbSharedPreferences) C57822wX.A01(114704)).edit();
            edit.G6g(C25371Uu.A08);
            edit.commit();
        }
        sInitialized = false;
        isFileEncryptionProviderInitialized.A00.set(false);
    }
}
