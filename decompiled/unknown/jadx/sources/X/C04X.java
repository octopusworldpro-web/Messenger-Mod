package X;

import android.util.Base64;
import java.io.Serializable;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Objects;

/* renamed from: X.04X, reason: invalid class name */
/* loaded from: classes.dex */
public final class C04X implements Serializable {
    public static final long serialVersionUID = 0;
    public String sha1Hash;
    public String sha256Hash;

    public static C04X A00(byte[] bArr, boolean z) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(bArr);
            String encodeToString = Base64.encodeToString(messageDigest.digest(), 11);
            if (!z) {
                return new C04X(encodeToString);
            }
            MessageDigest messageDigest2 = MessageDigest.getInstance("SHA-1");
            messageDigest2.update(bArr);
            String encodeToString2 = Base64.encodeToString(messageDigest2.digest(), 11);
            C04X c04x = new C04X();
            c04x.sha1Hash = encodeToString2;
            if (encodeToString.length() != 43) {
                throw AnonymousClass001.A0a("Invalid SHA256 key hash - should be 256-bit.");
            }
            c04x.sha256Hash = encodeToString;
            return c04x;
        } catch (NoSuchAlgorithmException unused) {
            throw AnonymousClass001.A0a("Error obtaining SHA1/SHA256");
        }
    }

    public static byte[] A01(C04X c04x) {
        return Base64.decode(c04x.sha256Hash, 11);
    }

    public boolean equals(Object obj) {
        if (obj instanceof C04X) {
            return this.sha256Hash.equals(((C04X) obj).sha256Hash);
        }
        return false;
    }

    public int hashCode() {
        return Objects.hash(this.sha256Hash);
    }

    public C04X(String str) {
        if (str.length() != 43) {
            throw AnonymousClass001.A0a("Invalid SHA256 key hash - should be 256-bit.");
        }
        this.sha256Hash = str;
    }
}
