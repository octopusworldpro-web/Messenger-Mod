package X;

import java.lang.ref.SoftReference;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.cert.X509Certificate;
import java.util.List;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;

/* renamed from: X.1YD, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1YD {
    public static final C1YF A01 = new C1YF();
    public SoftReference A00 = new SoftReference(null);

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0049, code lost:
    
        r5 = (javax.net.ssl.X509TrustManager) r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0032 A[Catch: all -> 0x005c, TryCatch #3 {, blocks: (B:8:0x000d, B:11:0x0015, B:13:0x0032, B:15:0x003d, B:19:0x0043, B:17:0x0046, B:28:0x001f, B:30:0x0029), top: B:7:0x000d, outer: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004c A[Catch: all -> 0x006e, TRY_ENTER, TryCatch #5 {, blocks: (B:4:0x0002, B:24:0x004c, B:25:0x0050, B:32:0x005d, B:8:0x000d, B:11:0x0015, B:13:0x0032, B:15:0x003d, B:19:0x0043, B:17:0x0046, B:28:0x001f, B:30:0x0029), top: B:3:0x0002, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0050 A[Catch: all -> 0x006e, TRY_LEAVE, TryCatch #5 {, blocks: (B:4:0x0002, B:24:0x004c, B:25:0x0050, B:32:0x005d, B:8:0x000d, B:11:0x0015, B:13:0x0032, B:15:0x003d, B:19:0x0043, B:17:0x0046, B:28:0x001f, B:30:0x0029), top: B:3:0x0002, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final byte[][] A00() {
        X509Certificate[] x509CertificateArr;
        TrustManagerFactory trustManagerFactory;
        synchronized (this) {
            x509CertificateArr = (X509Certificate[]) this.A00.get();
            if (x509CertificateArr == null) {
                X509TrustManager x509TrustManager = null;
                try {
                    trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
                } catch (KeyStoreException e) {
                    e = e;
                    trustManagerFactory = null;
                } catch (NoSuchAlgorithmException e2) {
                    e = e2;
                    trustManagerFactory = null;
                }
                try {
                    trustManagerFactory.init((KeyStore) null);
                } catch (KeyStoreException e3) {
                    e = e3;
                    C15700sj.A05(C1YD.class, "Failed to create TrustManagerFactory", e);
                    if (trustManagerFactory != null) {
                    }
                    if (x509TrustManager == null) {
                    }
                    if (x509CertificateArr != null) {
                    }
                    List list = C92368fay.A00;
                    return C1YF.A00(list);
                } catch (NoSuchAlgorithmException e4) {
                    e = e4;
                    C15700sj.A05(C1YD.class, "Failed to create TrustManagerFactory", e);
                    if (trustManagerFactory != null) {
                    }
                    if (x509TrustManager == null) {
                    }
                    if (x509CertificateArr != null) {
                    }
                    List list2 = C92368fay.A00;
                    return C1YF.A00(list2);
                }
                if (trustManagerFactory != null) {
                    TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
                    C65054Vlt.A0r(trustManagers);
                    int length = trustManagers.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            break;
                        }
                        TrustManager trustManager = trustManagers[i];
                        if (trustManager instanceof X509TrustManager) {
                            break;
                        }
                        i++;
                    }
                }
                if (x509TrustManager == null) {
                    x509CertificateArr = new X509Certificate[0];
                } else {
                    x509CertificateArr = x509TrustManager.getAcceptedIssuers();
                    this.A00 = new SoftReference(x509CertificateArr);
                }
            }
        }
        if (x509CertificateArr != null || (list2 = AbstractC57732wO.A0P(x509CertificateArr)) == null) {
            List list22 = C92368fay.A00;
        }
        return C1YF.A00(list22);
    }
}
