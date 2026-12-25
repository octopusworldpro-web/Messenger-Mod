package X;

import android.content.Context;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Base64;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.KeyPair;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.PrivateKey;
import java.security.PublicKey;
import java.security.interfaces.ECPrivateKey;
import java.security.interfaces.ECPublicKey;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.PKCS8EncodedKeySpec;
import java.security.spec.X509EncodedKeySpec;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.bCg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77386bCg implements InterfaceC105375Kr {
    public static volatile C77386bCg A01;
    public Context A00;

    public static final SharedPreferencesC117445t0 A00(Context context) {
        KeyStoreException keyStoreException;
        C65054Vlt.A13(context);
        try {
            KeyGenParameterSpec A0I = C5NC.A0I();
            C65054Vlt.A0r(A0I);
            C117345so c117345so = new C117345so(context);
            c117345so.A00(A0I);
            try {
                return SharedPreferencesC117445t0.A00(context, AbstractC117355sp.A00(c117345so), "hpke_key_storage");
            } catch (IOException e) {
                throw new KeyStoreException(e);
            } catch (NullPointerException e2) {
                throw new KeyStoreException(e2);
            } catch (GeneralSecurityException e22) {
                throw new KeyStoreException(e22);
            } finally {
            }
        } catch (IOException e222) {
            throw new KeyStoreException(e222);
        } catch (NullPointerException e2222) {
            throw new KeyStoreException(e2222);
        } catch (GeneralSecurityException e22222) {
            throw new KeyStoreException(e22222);
        } finally {
        }
    }

    public static final C77386bCg A01(Context context) {
        if (A01 == null) {
            synchronized (C77386bCg.class) {
                if (A01 == null) {
                    C77386bCg c77386bCg = new C77386bCg();
                    c77386bCg.A00 = AbstractC27618Dvy.A0B(context);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A01 = c77386bCg;
                }
            }
        }
        C77386bCg c77386bCg2 = A01;
        C65054Vlt.A16(c77386bCg2);
        return c77386bCg2;
    }

    @Override // X.InterfaceC105375Kr
    public synchronized void AjB(String str, KeyPair keyPair) {
        try {
            try {
                SharedPreferencesC117445t0 A00 = A00(this.A00);
                if (A00.contains(C0PJ.A0c("pk_", str)) || A00.contains(C0PJ.A0c("sk_", str))) {
                    throw new KeyStoreException(C4NA.A00(553));
                }
                PublicKey publicKey = keyPair.getPublic();
                C65054Vlt.A18(publicKey, AnonymousClass000.A00(1098));
                String encodeToString = Base64.encodeToString(((ECPublicKey) publicKey).getEncoded(), 0);
                PrivateKey privateKey = keyPair.getPrivate();
                C65054Vlt.A18(privateKey, C5N8.A00(758));
                A00.edit().putString(C0PJ.A0c("pk_", str), encodeToString).putString(C0PJ.A0c("sk_", str), Base64.encodeToString(((ECPrivateKey) privateKey).getEncoded(), 0)).apply();
            } catch (GeneralSecurityException e) {
            }
        } catch (IllegalArgumentException e2) {
        } catch (SecurityException e3) {
            throw new KeyStoreException(e3);
        }
    }

    @Override // X.InterfaceC105375Kr
    public synchronized void Amg(String str) {
        try {
            try {
                A00(this.A00).edit().remove(C0PJ.A0c("pk_", str)).remove(C0PJ.A0c("sk_", str)).apply();
            } catch (SecurityException e) {
                throw new KeyStoreException(e);
            }
        } catch (IllegalArgumentException e2) {
        } catch (GeneralSecurityException e3) {
        }
    }

    @Override // X.InterfaceC105375Kr
    public List B6j() {
        try {
            java.util.Set keySet = A00(this.A00).getAll().keySet();
            HashSet A15 = AnonymousClass001.A15();
            Iterator it = keySet.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                try {
                    C65054Vlt.A13(A0p);
                    if (A0p.startsWith("pk_")) {
                        A15.add(AbstractC213619x.A0R(A0p.substring(3)));
                    } else if (A0p.startsWith("sk_")) {
                        A15.add(AbstractC213619x.A0R(A0p.substring(3)));
                    }
                } catch (NumberFormatException unused) {
                }
            }
            return AnonymousClass001.A13(A15);
        } catch (IllegalArgumentException e) {
            throw new KeyStoreException(e);
        } catch (SecurityException e2) {
            throw new KeyStoreException(e2);
        } catch (GeneralSecurityException e3) {
            throw new KeyStoreException(e3);
        }
    }

    @Override // X.InterfaceC105375Kr
    public KeyPair CI4(String str) {
        String A00 = C4NA.A00(552);
        C65054Vlt.A17(str, 0);
        try {
            SharedPreferencesC117445t0 A002 = A00(this.A00);
            String string = A002.getString(C0PJ.A0c("pk_", str), null);
            String string2 = A002.getString(C0PJ.A0c("sk_", str), null);
            if (string == null || string2 == null) {
                throw new C154167md(C0PJ.A0q(A00, str, " does not exist in EncryptedSharedPreferences"));
            }
            try {
                byte[] decode = Base64.decode(string, 0);
                KeyFactory keyFactory = KeyFactory.getInstance("EC");
                return new KeyPair(keyFactory.generatePublic(new X509EncodedKeySpec(decode)), keyFactory.generatePrivate(new PKCS8EncodedKeySpec(Base64.decode(string2, 0))));
            } catch (NoSuchAlgorithmException e) {
                throw new KeyStoreException(e);
            } catch (InvalidKeySpecException e2) {
                throw new KeyStoreException(e2);
            }
        } catch (IllegalArgumentException e3) {
            throw new KeyStoreException(e3);
        } catch (SecurityException e4) {
            throw new KeyStoreException(e4);
        } catch (GeneralSecurityException e5) {
            throw new KeyStoreException(e5);
        }
    }
}
