package X;

import java.security.KeyStore;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;

/* renamed from: X.aSu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75529aSu {
    public String A00;

    public static final synchronized SecretKey A00(C75529aSu c75529aSu) {
        synchronized (c75529aSu) {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            String str = c75529aSu.A00;
            java.security.Key key = keyStore.getKey(str, null);
            SecretKey secretKey = key instanceof SecretKey ? (SecretKey) key : null;
            if (secretKey != null) {
                return secretKey;
            }
            KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
            keyGenerator.init(AbstractC32167Gq2.A09(str).setKeySize(256).build());
            SecretKey generateKey = keyGenerator.generateKey();
            C65054Vlt.A0r(generateKey);
            return generateKey;
        }
    }
}
