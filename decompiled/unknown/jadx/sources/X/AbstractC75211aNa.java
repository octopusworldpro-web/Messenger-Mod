package X;

import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;

/* renamed from: X.aNa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75211aNa {
    public static final SecretKey A00;

    static {
        SecretKey generateKey = KeyGenerator.getInstance("AES").generateKey();
        C65054Vlt.A0r(generateKey);
        A00 = generateKey;
    }
}
