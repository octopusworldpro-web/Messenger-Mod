package X;

import java.security.GeneralSecurityException;
import java.security.Provider;
import java.security.SecureRandom;
import java.util.Random;

/* renamed from: X.5yj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC120575yj {
    public static final ThreadLocal A00 = new ThreadLocal() { // from class: X.5ym
        /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(4:17|18|8|9)|3|4|5|(4:11|12|8|9)|7|8|9) */
        /* JADX WARN: Code restructure failed: missing block: B:16:0x0023, code lost:
        
            r0 = null;
         */
        @Override // java.lang.ThreadLocal
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public /* bridge */ /* synthetic */ Object initialValue() {
            SecureRandom secureRandom;
            Provider A002 = AbstractC120625yo.A00();
            if (A002 != null) {
                try {
                    secureRandom = SecureRandom.getInstance("SHA1PRNG", A002);
                } catch (GeneralSecurityException unused) {
                }
                secureRandom.nextLong();
                return secureRandom;
            }
            Provider provider = (Provider) Class.forName("org.conscrypt.Conscrypt").getMethod("newProvider", null).invoke(null, null);
            if (provider != null) {
                try {
                    secureRandom = SecureRandom.getInstance("SHA1PRNG", provider);
                } catch (GeneralSecurityException unused2) {
                }
                secureRandom.nextLong();
                return secureRandom;
            }
            secureRandom = new SecureRandom();
            secureRandom.nextLong();
            return secureRandom;
        }
    };

    public static byte[] A00(int size) {
        byte[] bArr = new byte[size];
        ((Random) A00.get()).nextBytes(bArr);
        return bArr;
    }
}
