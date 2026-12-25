package X;

import android.util.Base64;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* renamed from: X.0Bs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC02280Bs {
    public static final byte[] A00 = {48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 97, 98, 99, 100, 101, 102};

    public static final String A01(String str) {
        C65054Vlt.A17(str, 0);
        try {
            Charset forName = Charset.forName("utf-8");
            C65054Vlt.A0r(forName);
            return A05(str.getBytes(forName), "MD5");
        } catch (UnsupportedEncodingException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public static final String A02(String str) {
        C65054Vlt.A17(str, 0);
        try {
            Charset forName = Charset.forName("utf-8");
            C65054Vlt.A0r(forName);
            return A05(str.getBytes(forName), "SHA-1");
        } catch (UnsupportedEncodingException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public static final String A03(byte[] bArr) {
        StringBuilder A0t = AnonymousClass001.A0t(bArr.length);
        for (byte b : bArr) {
            byte[] bArr2 = A00;
            A0t.append((char) (bArr2[(b & 255) >>> 4] & 65535));
            A0t.append((char) (bArr2[b & 15] & 65535));
        }
        return A0t.toString();
    }

    public static final String A04(byte[] bArr) {
        C65054Vlt.A17(bArr, 0);
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
            messageDigest.update(bArr, 0, bArr.length);
            String encodeToString = Base64.encodeToString(messageDigest.digest(), 11);
            C65054Vlt.A0r(encodeToString);
            return encodeToString;
        } catch (NoSuchAlgorithmException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public static final String A00(InputStream inputStream) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            byte[] bArr = new byte[4096];
            while (true) {
                int read = inputStream.read(bArr);
                if (read <= 0) {
                    byte[] digest = messageDigest.digest();
                    C65054Vlt.A16(digest);
                    return A03(digest);
                }
                messageDigest.update(bArr, 0, read);
            }
        } catch (UnsupportedEncodingException e) {
            throw AnonymousClass001.A0Z(e);
        } catch (NoSuchAlgorithmException e2) {
            throw AnonymousClass001.A0Z(e2);
        }
    }

    public static final String A05(byte[] bArr, String str) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(str);
            messageDigest.update(bArr, 0, bArr.length);
            byte[] digest = messageDigest.digest();
            C65054Vlt.A16(digest);
            return A03(digest);
        } catch (UnsupportedEncodingException e) {
            throw AnonymousClass001.A0Z(e);
        } catch (NoSuchAlgorithmException e2) {
            throw AnonymousClass001.A0Z(e2);
        }
    }
}
