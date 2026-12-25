package X;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.security.KeyStore;
import java.security.Provider;
import java.security.Security;
import java.security.cert.X509Certificate;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;
import javax.security.auth.x500.X500Principal;
import redex.C$StoreFenceHelper;

/* renamed from: X.haj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C98204haj {
    public static final Logger A00;
    public static volatile C98204haj A01;

    static {
        C98204haj c98204haj;
        if (AbstractC92362far.A1P()) {
            Iterator A19 = AnonymousClass001.A19(AbstractC96734h1v.A00);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                String A0q = AnonymousClass001.A0q(A1B);
                Logger logger = Logger.getLogger(A0r);
                if (AbstractC96734h1v.A01.add(logger)) {
                    logger.setUseParentHandlers(false);
                    logger.setLevel(android.util.Log.isLoggable(A0q, 3) ? Level.FINE : android.util.Log.isLoggable(A0q, 4) ? Level.INFO : Level.WARNING);
                    logger.addHandler(C100597iUD.A00);
                }
            }
            if (C100905ic8.A01) {
                c98204haj = new C100905ic8();
            } else {
                C98204haj c100909icC = C100909icC.A02 ? new C100909icC() : null;
                C65054Vlt.A16(c100909icC);
                c98204haj = c100909icC;
            }
        } else if ("Conscrypt".equals(Security.getProviders()[0].getName()) && C100910icD.A02) {
            c98204haj = new C100910icD();
        } else if ("BC".equals(Security.getProviders()[0].getName()) && C100907icA.A02) {
            c98204haj = new C100907icA();
        } else if ("OpenJSSE".equals(Security.getProviders()[0].getName()) && C100908icB.A02) {
            c98204haj = new C100908icB();
        } else if (C100906ic9.A00) {
            c98204haj = new C100906ic9();
        } else {
            String property = System.getProperty("java.specification.version", "unknown");
            try {
                C65054Vlt.A0r(property);
                if (Integer.parseInt(property) >= 9) {
                    c98204haj = new C98204haj();
                }
            } catch (NumberFormatException unused) {
            }
            try {
                Class<?> cls = Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
                Class<?> cls2 = Class.forName(AnonymousClass002.A0M("$Provider", "org.eclipse.jetty.alpn.ALPN", AnonymousClass001.A0s()), true, null);
                Class<?> cls3 = Class.forName(AnonymousClass002.A0M("$ClientProvider", "org.eclipse.jetty.alpn.ALPN", AnonymousClass001.A0s()), true, null);
                Class<?> cls4 = Class.forName(AnonymousClass002.A0M("$ServerProvider", "org.eclipse.jetty.alpn.ALPN", AnonymousClass001.A0s()), true, null);
                Method method = cls.getMethod("put", SSLSocket.class, cls2);
                Method method2 = cls.getMethod("get", SSLSocket.class);
                Method method3 = cls.getMethod("remove", SSLSocket.class);
                C65054Vlt.A0r(method);
                C65054Vlt.A0r(method2);
                C65054Vlt.A0r(method3);
                C65054Vlt.A0r(cls3);
                C65054Vlt.A0r(cls4);
                C100904ic7 c100904ic7 = new C100904ic7();
                c100904ic7.A03 = method;
                c100904ic7.A02 = method2;
                c100904ic7.A04 = method3;
                c100904ic7.A00 = cls3;
                c100904ic7.A01 = cls4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c98204haj = c100904ic7;
            } catch (ClassNotFoundException | NoSuchMethodException unused2) {
            }
        }
        A01 = c98204haj;
        A00 = AbstractC71803Yog.A0x(C100438iQc.class);
    }

    public static IllegalStateException A00(Object[] objArr) {
        String arrays = Arrays.toString(objArr);
        C65054Vlt.A0r(arrays);
        return new IllegalStateException(C65054Vlt.A0a("Unexpected default trust managers: ", arrays));
    }

    public static List A01(InterfaceC101432ink interfaceC101432ink) {
        InterfaceC101372imF interfaceC101372imF = C100460iQy.A05;
        C100456iQu c100456iQu = new C100456iQu();
        c100456iQu.A00 = interfaceC101372imF;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC101372imF interfaceC101372imF2 = C100459iQx.A00;
        C100456iQu c100456iQu2 = new C100456iQu();
        c100456iQu2.A00 = interfaceC101372imF2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC101372imF interfaceC101372imF3 = C100458iQw.A00;
        C100456iQu c100456iQu3 = new C100456iQu();
        c100456iQu3.A00 = interfaceC101372imF3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC57732wO.A0O(new InterfaceC101432ink[]{interfaceC101432ink, c100456iQu, c100456iQu2, c100456iQu3});
    }

    public static void A02(int i, String str, Throwable th) {
        C65054Vlt.A13(str);
        A00.log(i == 5 ? Level.WARNING : Level.INFO, str, th);
    }

    public String A03(SSLSocket sSLSocket) {
        Object obj;
        InterfaceC101432ink interfaceC101432ink;
        Object obj2;
        if (this instanceof C100904ic7) {
            try {
                InvocationHandler invocationHandler = Proxy.getInvocationHandler(((C100904ic7) this).A02.invoke(null, sSLSocket));
                if (invocationHandler == null) {
                    throw AnonymousClass001.A0V("null cannot be cast to non-null type okhttp3.internal.platform.Jdk8WithJettyBootPlatform.AlpnProvider");
                }
                C100094iJ2 c100094iJ2 = (C100094iJ2) invocationHandler;
                boolean z = c100094iJ2.A02;
                if (!z && c100094iJ2.A00 == null) {
                    A02(4, "ALPN callback dropped: HTTP/2 is disabled. Is alpn-boot on the boot class path?", null);
                    return null;
                }
                if (z) {
                    return null;
                }
                return c100094iJ2.A00;
            } catch (IllegalAccessException e) {
                throw new AssertionError("failed to get ALPN selected protocol", e);
            } catch (InvocationTargetException e2) {
                throw new AssertionError("failed to get ALPN selected protocol", e2);
            }
        }
        if (this instanceof C100909icC) {
            C65054Vlt.A13(sSLSocket);
            Iterator it = ((C100909icC) this).A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = it.next();
                if (((InterfaceC101432ink) obj2).Eme(sSLSocket)) {
                    break;
                }
            }
            interfaceC101432ink = (InterfaceC101432ink) obj2;
            if (interfaceC101432ink == null) {
                return null;
            }
        } else {
            if (!(this instanceof C100905ic8)) {
                return null;
            }
            C65054Vlt.A13(sSLSocket);
            Iterator it2 = ((C100905ic8) this).A00.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it2.next();
                if (((InterfaceC101432ink) obj).Eme(sSLSocket)) {
                    break;
                }
            }
            interfaceC101432ink = (InterfaceC101432ink) obj;
            if (interfaceC101432ink == null) {
                return null;
            }
        }
        return interfaceC101432ink.DLv(sSLSocket);
    }

    public SSLContext A04() {
        SSLContext sSLContext;
        String str;
        Provider provider;
        if (this instanceof C100908icB) {
            str = "TLSv1.3";
            provider = ((C100908icB) this).A00;
        } else if (this instanceof C100910icD) {
            str = "TLS";
            provider = ((C100910icD) this).A00;
        } else {
            if (!(this instanceof C100907icA)) {
                sSLContext = SSLContext.getInstance("TLS");
                C65054Vlt.A0r(sSLContext);
                return sSLContext;
            }
            str = "TLS";
            provider = ((C100907icA) this).A00;
        }
        sSLContext = SSLContext.getInstance(str, provider);
        C65054Vlt.A0r(sSLContext);
        return sSLContext;
    }

    public X509TrustManager A05() {
        TrustManager trustManager;
        if (this instanceof C100908icB) {
            TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm(), ((C100908icB) this).A00);
            trustManagerFactory.init((KeyStore) null);
            TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
            C65054Vlt.A16(trustManagers);
            if (trustManagers.length == 1) {
                trustManager = trustManagers[0];
                if (trustManager instanceof X509TrustManager) {
                    if (trustManager == null) {
                        throw AnonymousClass001.A0V("null cannot be cast to non-null type javax.net.ssl.X509TrustManager");
                    }
                }
            }
            throw A00(trustManagers);
        }
        if (this instanceof C100907icA) {
            TrustManagerFactory trustManagerFactory2 = TrustManagerFactory.getInstance("PKIX", "BCJSSE");
            trustManagerFactory2.init((KeyStore) null);
            TrustManager[] trustManagers2 = trustManagerFactory2.getTrustManagers();
            C65054Vlt.A16(trustManagers2);
            if (trustManagers2.length == 1) {
                trustManager = trustManagers2[0];
                if (trustManager instanceof X509TrustManager) {
                    if (trustManager == null) {
                        throw AnonymousClass001.A0V("null cannot be cast to non-null type javax.net.ssl.X509TrustManager");
                    }
                }
            }
            throw A00(trustManagers2);
        }
        TrustManagerFactory trustManagerFactory3 = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
        trustManagerFactory3.init((KeyStore) null);
        TrustManager[] trustManagers3 = trustManagerFactory3.getTrustManagers();
        C65054Vlt.A16(trustManagers3);
        if (trustManagers3.length == 1) {
            trustManager = trustManagers3[0];
            if (trustManager instanceof X509TrustManager) {
                if (trustManager == null) {
                    throw AnonymousClass001.A0V("null cannot be cast to non-null type javax.net.ssl.X509TrustManager");
                }
            }
        }
        throw A00(trustManagers3);
        return (X509TrustManager) trustManager;
    }

    public U40 A06(X509TrustManager x509TrustManager) {
        InterfaceC101302ikU A07 = A07(x509TrustManager);
        C100912icF c100912icF = new C100912icF();
        c100912icF.A00 = A07;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100912icF;
    }

    public InterfaceC101302ikU A07(X509TrustManager x509TrustManager) {
        X509Certificate[] acceptedIssuers = x509TrustManager.getAcceptedIssuers();
        C65054Vlt.A0r(acceptedIssuers);
        X509Certificate[] x509CertificateArr = (X509Certificate[]) Arrays.copyOf(acceptedIssuers, acceptedIssuers.length);
        C65054Vlt.A13(x509CertificateArr);
        C100461iQz c100461iQz = new C100461iQz();
        LinkedHashMap A11 = AbstractC213519w.A11();
        int length = x509CertificateArr.length;
        int i = 0;
        while (i < length) {
            X509Certificate x509Certificate = x509CertificateArr[i];
            i++;
            X500Principal subjectX500Principal = x509Certificate.getSubjectX500Principal();
            C65054Vlt.A0r(subjectX500Principal);
            Object obj = A11.get(subjectX500Principal);
            if (obj == null) {
                obj = AbstractC213519w.A12();
                A11.put(subjectX500Principal, obj);
            }
            ((java.util.Set) obj).add(x509Certificate);
        }
        c100461iQz.A00 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100461iQz;
    }

    public void A08(String str, List list, SSLSocket sSLSocket) {
        Object next;
        if (this instanceof C100904ic7) {
            C100904ic7 c100904ic7 = (C100904ic7) this;
            C65054Vlt.A17(list, 2);
            List A002 = AbstractC96583gyn.A00(list);
            try {
                ClassLoader classLoader = C98204haj.class.getClassLoader();
                Class[] clsArr = {c100904ic7.A00, c100904ic7.A01};
                C100094iJ2 c100094iJ2 = new C100094iJ2();
                c100094iJ2.A01 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c100904ic7.A03.invoke(null, sSLSocket, Proxy.newProxyInstance(classLoader, clsArr, c100094iJ2));
                return;
            } catch (IllegalAccessException e) {
                throw new AssertionError("failed to set ALPN", e);
            } catch (InvocationTargetException e2) {
                throw new AssertionError("failed to set ALPN", e2);
            }
        }
        if (this instanceof C100909icC) {
            C65054Vlt.A13(sSLSocket);
            C65054Vlt.A0v(list);
            Iterator it = ((C100909icC) this).A00.iterator();
            while (it.hasNext()) {
                next = it.next();
                if (((InterfaceC101432ink) next).Eme(sSLSocket)) {
                    break;
                }
            }
            next = null;
        } else {
            if (!(this instanceof C100905ic8)) {
                return;
            }
            C65054Vlt.A13(sSLSocket);
            C65054Vlt.A0v(list);
            Iterator it2 = ((C100905ic8) this).A00.iterator();
            while (it2.hasNext()) {
                next = it2.next();
                if (((InterfaceC101432ink) next).Eme(sSLSocket)) {
                    break;
                }
            }
            next = null;
        }
        InterfaceC101432ink interfaceC101432ink = (InterfaceC101432ink) next;
        if (interfaceC101432ink != null) {
            interfaceC101432ink.AfC(str, list, sSLSocket);
        }
    }

    public void A09(SSLSocket sSLSocket) {
        if (this instanceof C100904ic7) {
            try {
                ((C100904ic7) this).A04.invoke(null, sSLSocket);
            } catch (IllegalAccessException e) {
                throw new AssertionError("failed to remove ALPN", e);
            } catch (InvocationTargetException e2) {
                throw new AssertionError("failed to remove ALPN", e2);
            }
        }
    }

    public String toString() {
        return AnonymousClass001.A0e(this);
    }
}
