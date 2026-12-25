package X;

import android.util.Base64;
import java.nio.charset.Charset;
import java.security.SecureRandom;
import javax.crypto.Cipher;
import javax.crypto.SecretKey;
import javax.crypto.spec.IvParameterSpec;

/* renamed from: X.Yt2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72034Yt2 {
    public static final C72034Yt2 A01 = new C72034Yt2();
    public final SecureRandom A00 = new SecureRandom();

    public static final android.net.Uri A00(android.net.Uri uri) {
        C65054Vlt.A13(uri);
        String A03 = A03(new C81999cVb(uri), A01);
        return A03 != null ? AbstractC003101y.A04(A03) : uri;
    }

    public static final android.net.Uri A01(android.net.Uri uri) {
        String A04 = A04(new C81999cVb(uri), true);
        if (A04 != null) {
            uri = null;
            try {
                uri = AbstractC003101y.A04(A04);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                throw AnonymousClass001.A0O();
            }
        }
        return uri;
    }

    public static final android.net.Uri A02(android.net.Uri uri) {
        String A04 = A04(new C81999cVb(uri), false);
        if (A04 != null) {
            uri = null;
            try {
                uri = AbstractC003101y.A04(A04);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                throw AnonymousClass001.A0O();
            }
        }
        return uri;
    }

    public static final String A03(InterfaceC80634c7K interfaceC80634c7K, C72034Yt2 c72034Yt2) {
        SecretKey secretKey = AbstractC72035Yt3.A00;
        String DJd = interfaceC80634c7K.DJd();
        if (!(DJd != null && DJd.equalsIgnoreCase("file"))) {
            return null;
        }
        try {
            byte[] bArr = new byte[12];
            c72034Yt2.A00.nextBytes(bArr);
            IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr);
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(1, AbstractC75211aNa.A00, ivParameterSpec);
            String obj = interfaceC80634c7K.toString();
            Charset charset = C31D.A05;
            byte[] doFinal = cipher.doFinal(obj.getBytes(charset));
            byte[] bArr2 = new byte[2];
            C65054Vlt.A17(doFinal, 0);
            Object[] objArr = {bArr, doFinal};
            int i = 0;
            char c = 0;
            while (true) {
                Object obj2 = objArr[c];
                i += obj2 != null ? ((byte[]) obj2).length : 1;
                if (c == 1) {
                    break;
                }
                c = 1;
            }
            byte[] bArr3 = new byte[i];
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            while (true) {
                Object obj3 = objArr[i2];
                if (obj3 != null) {
                    if (i3 < i2) {
                        int i5 = i2 - i3;
                        System.arraycopy(bArr2, i3, bArr3, i4, i5);
                        i4 += i5;
                    }
                    int length = ((byte[]) obj3).length;
                    System.arraycopy(obj3, 0, bArr3, i4, length);
                    i4 += length;
                    i3 = i2 + 1;
                }
                if (i2 == 1) {
                    break;
                }
                i2 = 1;
            }
            if (i3 < 2) {
                System.arraycopy(bArr2, i3, bArr3, i4, 2 - i3);
            }
            byte[] encode = Base64.encode(bArr3, 11);
            C65054Vlt.A0r(encode);
            return C0PJ.A0c("bkfileurl:", C5NA.A0y(AbstractC71803Yog.A0k(charset, encode)));
        } catch (Exception e) {
            throw C0PJ.A07("Failed to encrypt file path URL: ", e.getMessage());
        }
    }

    public static final String A04(InterfaceC80634c7K interfaceC80634c7K, boolean z) {
        SecretKey secretKey = AbstractC72035Yt3.A00;
        String DJd = interfaceC80634c7K.DJd();
        if (DJd != null && DJd.equalsIgnoreCase("file")) {
            if (z) {
                AbstractC65444Vsh.A04("BloksFilePathSecurityFailure", "[BKFileURLObfuscation] Unexpected file URI encountered, expected bkfileurl or other scheme. ");
                throw AnonymousClass001.A0Y("Unexpected file URI encountered, expected bkfileurl or other scheme. ");
            }
        } else if ("bkfileurl".equals(DJd)) {
            try {
                String DJe = interfaceC80634c7K.DJe();
                Charset charset = C31D.A05;
                byte[] decode = Base64.decode(DJe.getBytes(charset), 9);
                C65054Vlt.A16(decode);
                C1IL A0H = C1IJ.A0H(12);
                byte[] A1R = AbstractC65056Vlv.A1R(A0H.isEmpty() ? C92368fay.A00 : new YTZ(AbstractC65055Vlu.A0m(decode, A0H.A00, A0H.A01 + 1), 0));
                C1IL A0I = C1IJ.A0I(12, decode.length);
                byte[] A1R2 = AbstractC65056Vlv.A1R(A0I.isEmpty() ? C92368fay.A00 : new YTZ(AbstractC65055Vlu.A0m(decode, A0I.A00, A0I.A01 + 1), 0));
                IvParameterSpec ivParameterSpec = new IvParameterSpec(A1R);
                Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                cipher.init(2, AbstractC75211aNa.A00, ivParameterSpec);
                byte[] doFinal = cipher.doFinal(A1R2);
                C65054Vlt.A0r(doFinal);
                return AbstractC71803Yog.A0k(charset, doFinal);
            } catch (Exception e) {
                throw new C57208SKz(C0PJ.A0c("Failed to decrypt encrypted file path URL: ", e.getMessage()), e);
            }
        }
        return null;
    }
}
