package X;

import android.content.res.AssetManager;
import android.util.Base64;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.cert.Certificate;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;

/* renamed from: X.15i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC204515i implements X509TrustManager {
    public C09A A00;
    public C4XZ A01;
    public final java.util.Set A02;
    public final X509TrustManager A03;
    public final long A04;

    public static X509TrustManager A00() {
        try {
            TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance("X509");
            trustManagerFactory.init((KeyStore) null);
            TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
            if (trustManagers.length == 1) {
                return (X509TrustManager) trustManagers[0];
            }
            throw new CertificateException("Unable to create system TrustManger");
        } catch (KeyStoreException | NoSuchAlgorithmException | CertificateException e) {
            throw new IllegalStateException("Failure initializing TrustManager", e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0053, code lost:
    
        if (r1 == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0025, code lost:
    
        if (r0.getPublicKey().equals(r2.getPublicKey()) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static X509Certificate[] A01(C4XZ c4xz, Certificate[] certificateArr) {
        boolean z;
        LinkedList linkedList = new LinkedList();
        X509Certificate x509Certificate = (X509Certificate) certificateArr[0];
        HashMap hashMap = c4xz.A01;
        Certificate certificate = (Certificate) hashMap.get(x509Certificate.getSubjectX500Principal());
        boolean z2 = certificate != null;
        linkedList.add(x509Certificate);
        int i = 1;
        while (i < certificateArr.length) {
            X509Certificate x509Certificate2 = (X509Certificate) certificateArr[i];
            X509Certificate x509Certificate3 = (X509Certificate) certificateArr[i - 1];
            Certificate certificate2 = (Certificate) hashMap.get(x509Certificate2.getSubjectX500Principal());
            if (certificate2 != null) {
                boolean equals = certificate2.getPublicKey().equals(x509Certificate2.getPublicKey());
                z = true;
            }
            z = false;
            if (z) {
                z2 = true;
            }
            boolean z3 = false;
            if (x509Certificate2.getSubjectX500Principal().equals(x509Certificate3.getIssuerX500Principal())) {
                try {
                    x509Certificate3.verify(x509Certificate2.getPublicKey());
                    z3 = true;
                } catch (GeneralSecurityException unused) {
                }
            }
            if (!z3) {
                break;
            }
            linkedList.add(x509Certificate2);
            i++;
        }
        X509Certificate x509Certificate4 = (X509Certificate) certificateArr[i - 1];
        X509Certificate x509Certificate5 = (X509Certificate) hashMap.get(x509Certificate4.getIssuerX500Principal());
        X509Certificate x509Certificate6 = null;
        if (x509Certificate5 != null && !x509Certificate5.getSubjectX500Principal().equals(x509Certificate4.getSubjectX500Principal())) {
            try {
                x509Certificate4.verify(x509Certificate5.getPublicKey());
                x509Certificate6 = x509Certificate5;
            } catch (GeneralSecurityException unused2) {
            }
        }
        if (x509Certificate6 != null) {
            linkedList.add(x509Certificate6);
        } else if (!z2) {
            throw new CertificateException("Didn't find a trust anchor in chain cleanup!");
        }
        return (X509Certificate[]) linkedList.toArray(new X509Certificate[linkedList.size()]);
    }

    public void A03(X509Certificate[] x509CertificateArr) {
        C4XZ c4xz = this.A01;
        if (c4xz == null) {
            throw new CertificateException("SystemKeystore is not initialized.");
        }
        A02(Arrays.asList(A01(c4xz, x509CertificateArr)));
    }

    @Override // javax.net.ssl.X509TrustManager
    public void checkClientTrusted(X509Certificate[] x509CertificateArr, String str) {
        throw new CertificateException("Client certificates not supported!");
    }

    @Override // javax.net.ssl.X509TrustManager
    public void checkServerTrusted(X509Certificate[] x509CertificateArr, String str) {
        this.A03.checkServerTrusted(x509CertificateArr, str);
        A03(x509CertificateArr);
    }

    @Override // javax.net.ssl.X509TrustManager
    public X509Certificate[] getAcceptedIssuers() {
        return this.A03.getAcceptedIssuers();
    }

    public AbstractC204515i(C09A c09a, C4XZ c4xz) {
        X509TrustManager A00;
        this.A02 = AnonymousClass001.A15();
        this.A00 = c09a;
        this.A01 = c4xz;
        try {
            try {
                A00 = A00();
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
                throw new IllegalStateException("Failure reinitializing TrustManager", e);
            }
        } catch (IllegalStateException e2) {
            throw e2;
        } catch (RuntimeException unused) {
            AssetManager.class.getMethod("getSystem", null).invoke(null, null);
            A00 = A00();
        }
        this.A03 = A00;
        this.A04 = 1828382427000L;
        String[] strArr = C09B.A00;
        int i = 0;
        do {
            this.A02.add(ByteBuffer.wrap(Base64.decode(strArr[i], 0)));
            i++;
        } while (i < 18);
    }

    public void A02(List list) {
        if (System.currentTimeMillis() <= this.A04) {
            if (list.isEmpty()) {
                throw new CertificateException("pinning error: certificate chain empty");
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                try {
                    if (this.A02.contains(ByteBuffer.wrap(MessageDigest.getInstance("SHA-256").digest(((Certificate) it.next()).getPublicKey().getEncoded())))) {
                        return;
                    }
                } catch (NoSuchAlgorithmException e) {
                    throw new CertificateException(e);
                }
            }
            StringBuilder A0x = AnonymousClass001.A0x("pinning error, trusted chain: ");
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                AnonymousClass001.A1L(A0x, Base64.encodeToString(((Certificate) it2.next()).getEncoded(), 0));
            }
            throw new CertificateException(A0x.toString());
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.09A] */
    public AbstractC204515i(C4XZ c4xz) {
        this(new Object() { // from class: X.09A
        }, c4xz);
    }
}
