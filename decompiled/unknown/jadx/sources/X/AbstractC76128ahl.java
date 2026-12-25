package X;

import java.io.UnsupportedEncodingException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* renamed from: X.ahl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76128ahl {
    public static final byte[] A00 = {48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 97, 98, 99, 100, 101, 102};

    public static String A00(byte[] bArr) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(bArr, 0, bArr.length);
            byte[] digest = messageDigest.digest();
            StringBuilder A0t = AnonymousClass001.A0t(digest.length);
            for (byte b : digest) {
                byte[] bArr2 = A00;
                A0t.append((char) bArr2[(b & 255) >>> 4]);
                A0t.append((char) bArr2[b & 15]);
            }
            return A0t.toString();
        } catch (UnsupportedEncodingException e) {
            throw AnonymousClass001.A0Z(e);
        } catch (NoSuchAlgorithmException e2) {
            throw AnonymousClass001.A0Z(e2);
        }
    }
}
