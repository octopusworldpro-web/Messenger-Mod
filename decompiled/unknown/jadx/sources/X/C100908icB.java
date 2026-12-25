package X;

import java.security.Provider;
import java.util.List;
import javax.net.ssl.SSLSocket;
import org.openjsse.javax.net.ssl.SSLParameters;
import org.openjsse.net.ssl.OpenJSSE;

/* renamed from: X.icB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100908icB extends C98204haj {
    public static final C96582gym A01;
    public static final boolean A02;
    public final Provider A00 = new OpenJSSE();

    static {
        C96582gym c96582gym = new C96582gym();
        A01 = c96582gym;
        boolean z = false;
        try {
            Class.forName("org.openjsse.net.ssl.OpenJSSE", false, AbstractC213619x.A0J(c96582gym));
            z = true;
        } catch (ClassNotFoundException unused) {
        }
        A02 = z;
    }

    @Override // X.C98204haj
    public String A03(SSLSocket sSLSocket) {
        String applicationProtocol;
        C65054Vlt.A13(sSLSocket);
        if (!(sSLSocket instanceof org.openjsse.javax.net.ssl.SSLSocket) || (applicationProtocol = ((org.openjsse.javax.net.ssl.SSLSocket) sSLSocket).getApplicationProtocol()) == null || applicationProtocol.equals("")) {
            return null;
        }
        return applicationProtocol;
    }

    @Override // X.C98204haj
    public void A08(String str, List list, SSLSocket sSLSocket) {
        int A1U = AbstractC213719y.A1U(sSLSocket, list);
        if (sSLSocket instanceof org.openjsse.javax.net.ssl.SSLSocket) {
            org.openjsse.javax.net.ssl.SSLSocket sSLSocket2 = (org.openjsse.javax.net.ssl.SSLSocket) sSLSocket;
            SSLParameters sSLParameters = sSLSocket2.getSSLParameters();
            if (sSLParameters instanceof SSLParameters) {
                SSLParameters sSLParameters2 = sSLParameters;
                Object[] array = AbstractC96583gyn.A00(list).toArray(new String[A1U]);
                if (array == null) {
                    throw AbstractC92360fap.A0p();
                }
                sSLParameters2.setApplicationProtocols((String[]) array);
                sSLSocket2.setSSLParameters(sSLParameters);
            }
        }
    }
}
