package X;

import android.content.Context;
import android.util.Base64;
import java.security.GeneralSecurityException;
import java.security.KeyPair;
import java.security.KeyStore;
import javax.crypto.Cipher;
import kotlin.jvm.functions.Function0;

/* renamed from: X.hLl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97694hLl {
    public static KeyPair A00;
    public static KeyStore A01;
    public static Cipher A02;

    public static final Object A00(Function0 function0) {
        try {
            return function0.invoke();
        } catch (GeneralSecurityException e) {
            C15700sj.A0H("CryptographyUtil", "Security Exception:", e);
            return null;
        }
    }

    public static final String A01(Context context, String str) {
        KeyPair keyPair;
        Cipher cipher;
        C65054Vlt.A17(context, 0);
        if (A01 == null || A00 == null || A02 == null) {
            KeyStore keyStore = (KeyStore) A00(new C92405fbd(454));
            if (keyStore != null) {
                A01 = keyStore;
            }
            if (A01 != null) {
                Cipher cipher2 = (Cipher) A00(new C92405fbd(455));
                if (cipher2 != null) {
                    A02 = cipher2;
                }
                KeyPair keyPair2 = (KeyPair) A00(new C65406Vs5(context, 56));
                if (keyPair2 != null) {
                    A00 = keyPair2;
                }
            }
        }
        if (A01 == null || (keyPair = A00) == null || (cipher = A02) == null) {
            C15700sj.A0E("CryptographyUtil", "isCryptographyInitialized is false");
            return str;
        }
        cipher.init(2, keyPair.getPrivate());
        byte[] decode = Base64.decode(str, 0);
        Cipher cipher3 = A02;
        if (cipher3 == null) {
            C65054Vlt.A1C("cipher");
            throw C0PS.createAndThrow();
        }
        byte[] doFinal = cipher3.doFinal(decode);
        C65054Vlt.A16(doFinal);
        return AbstractC27618Dvy.A16(doFinal);
    }
}
