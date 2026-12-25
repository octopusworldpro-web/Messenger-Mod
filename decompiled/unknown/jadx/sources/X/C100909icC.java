package X;

import android.net.http.X509TrustManagerExtensions;
import android.os.Build;
import java.lang.reflect.Method;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;
import javax.net.ssl.X509TrustManager;
import redex.C$StoreFenceHelper;

/* renamed from: X.icC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100909icC extends C98204haj {
    public static final boolean A02;
    public final List A00;
    public final C95804gl3 A01;

    static {
        boolean z = false;
        if (AbstractC92362far.A1P() && Build.VERSION.SDK_INT < 30) {
            z = true;
        }
        A02 = z;
    }

    public C100909icC() {
        C100911icE c100911icE;
        Method method;
        Method method2;
        Class<?> cls;
        try {
            cls = Class.forName(AnonymousClass002.A0M(".OpenSSLSocketImpl", "com.android.org.conscrypt", AnonymousClass001.A0s()));
        } catch (Exception e) {
            C98204haj.A02(5, "unable to load android socket classes", e);
            c100911icE = null;
        }
        if (cls == null) {
            throw AnonymousClass001.A0V("null cannot be cast to non-null type java.lang.Class<in javax.net.ssl.SSLSocket>");
        }
        if (Class.forName(AnonymousClass002.A0M(".OpenSSLSocketFactoryImpl", "com.android.org.conscrypt", AnonymousClass001.A0s())) == null) {
            throw AnonymousClass001.A0V("null cannot be cast to non-null type java.lang.Class<in javax.net.ssl.SSLSocketFactory>");
        }
        C65054Vlt.A0r(Class.forName(AnonymousClass002.A0M(".SSLParametersImpl", "com.android.org.conscrypt", AnonymousClass001.A0s())));
        c100911icE = new C100911icE(cls);
        List A01 = C98204haj.A01(c100911icE);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A01) {
            if (((InterfaceC101432ink) obj).isSupported()) {
                A11.add(obj);
            }
        }
        this.A00 = A11;
        Method method3 = null;
        try {
            Class<?> cls2 = Class.forName("dalvik.system.CloseGuard");
            Method method4 = cls2.getMethod("get", null);
            method2 = cls2.getMethod("open", String.class);
            method = cls2.getMethod("warnIfOpen", null);
            method3 = method4;
        } catch (Exception unused) {
            method = method3;
            method2 = method3;
        }
        C95804gl3 c95804gl3 = new C95804gl3();
        c95804gl3.A00 = method3;
        c95804gl3.A01 = method2;
        c95804gl3.A02 = method;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c95804gl3;
    }

    @Override // X.C98204haj
    public U40 A06(X509TrustManager x509TrustManager) {
        try {
            X509TrustManagerExtensions x509TrustManagerExtensions = new X509TrustManagerExtensions(x509TrustManager);
            C100913icG c100913icG = new C100913icG();
            c100913icG.A01 = x509TrustManager;
            c100913icG.A00 = x509TrustManagerExtensions;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c100913icG;
        } catch (IllegalArgumentException unused) {
            return super.A06(x509TrustManager);
        }
    }

    @Override // X.C98204haj
    public InterfaceC101302ikU A07(X509TrustManager x509TrustManager) {
        try {
            Method declaredMethod = x509TrustManager.getClass().getDeclaredMethod("findTrustAnchorByIssuerAndSignature", X509Certificate.class);
            declaredMethod.setAccessible(true);
            C100462iR0 c100462iR0 = new C100462iR0();
            c100462iR0.A01 = x509TrustManager;
            c100462iR0.A00 = declaredMethod;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c100462iR0;
        } catch (NoSuchMethodException unused) {
            return super.A07(x509TrustManager);
        }
    }
}
