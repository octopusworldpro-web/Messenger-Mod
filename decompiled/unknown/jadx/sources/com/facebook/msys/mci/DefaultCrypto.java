package com.facebook.msys.mci;

import X.AbstractC003101y;
import X.AbstractC02230Bn;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0FV;
import X.C0PJ;
import X.C15700sj;
import android.net.Uri;
import android.text.TextUtils;
import com.facebook.acra.LogCatCollector;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.security.InvalidKeyException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Locale;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* loaded from: classes2.dex */
public class DefaultCrypto implements Crypto {
    public static final Crypto A00 = new DefaultCrypto();

    @Override // com.facebook.msys.mci.Crypto
    public byte[] computeMd5(byte[] bArr) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            messageDigest.update(bArr);
            return AbstractC02230Bn.A00(messageDigest.digest(), false).toLowerCase(Locale.US).getBytes();
        } catch (NoSuchAlgorithmException e) {
            throw AbstractC213519w.A0p("MD5 algorithm was not found. Should not happen", e);
        }
    }

    @Override // com.facebook.msys.mci.Crypto
    public byte[] computeMd5V2(byte[] bArr) {
        return computeMd5(bArr);
    }

    @Override // com.facebook.msys.mci.Crypto
    public String computePlainSHA256(byte[] bArr) {
        C0FV.A02(bArr, "bytes can not be null");
        try {
            return AbstractC02230Bn.A00(MessageDigest.getInstance("SHA-256").digest(bArr), false).toLowerCase(Locale.US);
        } catch (NoSuchAlgorithmException e) {
            throw AbstractC213519w.A0p("SHA-256 algorithm is not found.", e);
        }
    }

    @Override // com.facebook.msys.mci.Crypto
    public String computeSHA256(String str, String str2) {
        int read;
        try {
            try {
                Uri A04 = AbstractC003101y.A04(str);
                String scheme = A04.getScheme();
                if (TextUtils.isEmpty(scheme)) {
                    throw C0PJ.A06("Invalid fileUrlString: ", str);
                }
                if (!scheme.equalsIgnoreCase("file")) {
                    throw C0PJ.A06("Url MUST be of 'file:' scheme. Found: ", scheme);
                }
                String path = A04.getPath();
                if (TextUtils.isEmpty(path)) {
                    throw C0PJ.A06("Invalid input file Url: ", str);
                }
                File A0F = AnonymousClass001.A0F(path);
                if (!A0F.exists()) {
                    throw new FileNotFoundException(C0PJ.A0c("File does not exist. Url: ", str));
                }
                String path2 = A0F.getPath();
                try {
                    try {
                        try {
                            try {
                                FileInputStream fileInputStream = new FileInputStream(path2);
                                try {
                                    byte[] bArr = new byte[8192];
                                    long length = AnonymousClass001.A0F(path2).length();
                                    Mac mac = Mac.getInstance("HmacSHA256");
                                    mac.init(new SecretKeySpec(str2.getBytes(), "HmacSHA256"));
                                    long j = length;
                                    long j2 = 0;
                                    boolean z = true;
                                    while (j > 0 && (read = fileInputStream.read(bArr)) != -1) {
                                        for (int i = 0; z && i < 8192; i++) {
                                            z = AnonymousClass002.A0w(bArr[i]);
                                        }
                                        int min = Math.min((int) j, read);
                                        mac.update(bArr, 0, min);
                                        j2 += read;
                                        j -= min;
                                    }
                                    if (z || j2 != length || j != 0) {
                                        C15700sj.A0C(DefaultCrypto.class, "Read bytes failed.TotalBytesRead: %d, FileSize: %d", Long.valueOf(j2), Long.valueOf(length));
                                        throw AnonymousClass001.A0Y("Unable to read all bytes from file");
                                    }
                                    String lowerCase = AbstractC02230Bn.A00(mac.doFinal(), false).toLowerCase(Locale.US);
                                    fileInputStream.close();
                                    return lowerCase;
                                } catch (Throwable th) {
                                    try {
                                        fileInputStream.close();
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                    }
                                    throw th;
                                }
                            } catch (IllegalArgumentException e) {
                                throw AbstractC213519w.A0p("Invalid arguments", e);
                            }
                        } catch (InvalidKeyException e2) {
                            throw AbstractC213519w.A0p("Invalid secret key.", e2);
                        } catch (Exception e3) {
                            throw AbstractC213519w.A0p("Unexpected exception", e3);
                        }
                    } catch (IllegalStateException e4) {
                        throw AbstractC213519w.A0p("Couldn't update the hash.", e4);
                    } catch (NoSuchAlgorithmException e5) {
                        throw AbstractC213519w.A0p("HMAC SHA256 algorithm is not found.", e5);
                    }
                } catch (UnsupportedEncodingException e6) {
                    throw AbstractC213519w.A0p("UTF_8 encoding is not supported.", e6);
                } catch (IOException e7) {
                    throw AbstractC213519w.A0p("Couldn't read the content.", e7);
                }
            } catch (FileNotFoundException | IllegalArgumentException | SecurityException e8) {
                throw AbstractC213519w.A0p("Exception while parsing fileUrl", e8);
            }
        } catch (RuntimeException e9) {
            C15700sj.A05(DefaultCrypto.class, "computeSHA256 with fileUrl: exception occurred", e9);
            return null;
        }
    }

    @Override // com.facebook.msys.mci.Crypto
    public String computeSHA256(byte[] bArr, String str) {
        C0FV.A02(bArr, "file bytes can not be null");
        try {
            Mac mac = Mac.getInstance("HmacSHA256");
            mac.init(new SecretKeySpec(str.getBytes(LogCatCollector.UTF_8_ENCODING), "HmacSHA256"));
            return AbstractC02230Bn.A00(mac.doFinal(bArr), false).toLowerCase(Locale.US);
        } catch (UnsupportedEncodingException e) {
            throw AbstractC213519w.A0p("UTF_8 encoding is not supported.", e);
        } catch (InvalidKeyException e2) {
            throw AbstractC213519w.A0p("Invalid secret key.", e2);
        } catch (NoSuchAlgorithmException e3) {
            throw AbstractC213519w.A0p("HMAC SHA256 algorithm is not found.", e3);
        }
    }
}
