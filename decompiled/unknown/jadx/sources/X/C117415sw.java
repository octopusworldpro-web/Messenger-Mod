package X;

import android.security.keystore.KeyGenParameterSpec;
import java.io.IOException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.cert.CertificateException;

@Deprecated
/* renamed from: X.5sw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117415sw {
    public KeyGenParameterSpec A00;
    public String A01;

    public String toString() {
        boolean z;
        String str = this.A01;
        try {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            z = keyStore.containsAlias(this.A01);
        } catch (IOException | KeyStoreException | NoSuchAlgorithmException | CertificateException unused) {
            z = false;
        }
        return C0PJ.A1N("MasterKey{keyAlias=", str, ", isKeyStoreBacked=", "}", z);
    }
}
