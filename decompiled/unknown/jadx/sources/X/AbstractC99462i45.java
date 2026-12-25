package X;

import java.security.GeneralSecurityException;
import javax.crypto.Cipher;

/* renamed from: X.i45, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC99462i45 implements InterfaceC118455vB {
    public static final ThreadLocal A00 = new C100554iTT();

    public static Cipher A00() {
        try {
            Cipher cipher = (Cipher) A00.get();
            if (cipher != null) {
                return cipher;
            }
            throw C5N9.A12("AES GCM SIV cipher is invalid.");
        } catch (IllegalStateException e) {
            throw new GeneralSecurityException("AES GCM SIV cipher is not available or is invalid.", e);
        }
    }
}
