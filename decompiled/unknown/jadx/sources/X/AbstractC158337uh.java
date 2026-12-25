package X;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;

/* renamed from: X.7uh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158337uh {
    public static final boolean A00(String str, int i) {
        if (i > 0 && str.length() != 0 && !"0".equals(str)) {
            if (i < 1000) {
                MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                Charset charset = StandardCharsets.UTF_8;
                C65054Vlt.A0s(charset);
                byte[] digest = messageDigest.digest(str.getBytes(charset));
                long j = 0;
                int i2 = 8;
                do {
                    j = (j << 8) | (digest[i2] & 255);
                    i2++;
                } while (i2 < 16);
                if (((j & 1152921504606846975L) / 1.152921504606847E18d) * 1000.0d < i) {
                }
            }
            return true;
        }
        return false;
    }
}
