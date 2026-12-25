package X;

import java.security.Provider;
import java.util.List;
import javax.net.ssl.SSLSocket;
import org.bouncycastle.jsse.BCSSLParameters;
import org.bouncycastle.jsse.BCSSLSocket;
import org.bouncycastle.jsse.provider.BouncyCastleJsseProvider;

/* renamed from: X.icA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100907icA extends C98204haj {
    public static final C96581gyl A01;
    public static final boolean A02;
    public final Provider A00 = new BouncyCastleJsseProvider();

    static {
        C96581gyl c96581gyl = new C96581gyl();
        A01 = c96581gyl;
        boolean z = false;
        try {
            Class.forName("org.bouncycastle.jsse.provider.BouncyCastleJsseProvider", false, AbstractC213619x.A0J(c96581gyl));
            z = true;
        } catch (ClassNotFoundException unused) {
        }
        A02 = z;
    }

    @Override // X.C98204haj
    public String A03(SSLSocket sSLSocket) {
        String applicationProtocol;
        C65054Vlt.A13(sSLSocket);
        if (!(sSLSocket instanceof BCSSLSocket) || (applicationProtocol = ((BCSSLSocket) sSLSocket).getApplicationProtocol()) == null || applicationProtocol.equals("")) {
            return null;
        }
        return applicationProtocol;
    }

    @Override // X.C98204haj
    public void A08(String str, List list, SSLSocket sSLSocket) {
        int A1U = AbstractC213719y.A1U(sSLSocket, list);
        if (sSLSocket instanceof BCSSLSocket) {
            BCSSLSocket bCSSLSocket = (BCSSLSocket) sSLSocket;
            BCSSLParameters parameters = bCSSLSocket.getParameters();
            Object[] array = AbstractC96583gyn.A00(list).toArray(new String[A1U]);
            if (array == null) {
                throw AbstractC92360fap.A0p();
            }
            parameters.setApplicationProtocols((String[]) array);
            bCSSLSocket.setParameters(parameters);
        }
    }
}
