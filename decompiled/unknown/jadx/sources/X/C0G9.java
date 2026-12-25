package X;

import java.net.Socket;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import javax.net.ssl.SSLEngine;
import javax.net.ssl.X509ExtendedTrustManager;

/* renamed from: X.0G9, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0G9 extends X509ExtendedTrustManager implements InterfaceC204415h {
    public final AnonymousClass099 A00;

    @Override // X.InterfaceC204315g
    public void Abh(X509Certificate[] x509CertificateArr, String str) {
        this.A00.Abh(x509CertificateArr, str);
    }

    @Override // X.InterfaceC204415h
    public void Abi(X509Certificate[] x509CertificateArr, String str, boolean z) {
        this.A00.Abi(x509CertificateArr, str, z);
    }

    @Override // javax.net.ssl.X509TrustManager
    public void checkClientTrusted(X509Certificate[] x509CertificateArr, String str) {
        throw new CertificateException("Client certificates not supported!");
    }

    @Override // javax.net.ssl.X509TrustManager
    public void checkServerTrusted(X509Certificate[] x509CertificateArr, String str) {
        this.A00.checkServerTrusted(x509CertificateArr, str);
    }

    @Override // javax.net.ssl.X509TrustManager
    public X509Certificate[] getAcceptedIssuers() {
        return this.A00.getAcceptedIssuers();
    }

    public C0G9(C4XZ c4xz) {
        this.A00 = new AnonymousClass099(c4xz);
    }

    public C0G9() {
        this(C4XZ.A00());
    }

    @Override // javax.net.ssl.X509ExtendedTrustManager
    public void checkClientTrusted(X509Certificate[] x509CertificateArr, String str, Socket socket) {
        throw new CertificateException("Client certificates not supported!");
    }

    @Override // javax.net.ssl.X509ExtendedTrustManager
    public void checkServerTrusted(X509Certificate[] x509CertificateArr, String str, Socket socket) {
        AnonymousClass099 anonymousClass099 = this.A00;
        ((X509ExtendedTrustManager) anonymousClass099.A03).checkServerTrusted(x509CertificateArr, str, socket);
        anonymousClass099.A03(x509CertificateArr);
    }

    @Override // javax.net.ssl.X509ExtendedTrustManager
    public void checkClientTrusted(X509Certificate[] x509CertificateArr, String str, SSLEngine sSLEngine) {
        throw new CertificateException("Client certificates not supported!");
    }

    @Override // javax.net.ssl.X509ExtendedTrustManager
    public void checkServerTrusted(X509Certificate[] x509CertificateArr, String str, SSLEngine sSLEngine) {
        AnonymousClass099 anonymousClass099 = this.A00;
        ((X509ExtendedTrustManager) anonymousClass099.A03).checkServerTrusted(x509CertificateArr, str, sSLEngine);
        anonymousClass099.A03(x509CertificateArr);
    }
}
