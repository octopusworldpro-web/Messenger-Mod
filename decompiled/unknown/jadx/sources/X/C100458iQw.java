package X;

import java.util.List;
import java.util.logging.Logger;
import javax.net.ssl.SSLSocket;
import org.bouncycastle.jsse.BCSSLParameters;
import org.bouncycastle.jsse.BCSSLSocket;

/* renamed from: X.iQw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100458iQw implements InterfaceC101432ink {
    public static final InterfaceC101372imF A00 = new C100454iQs();

    @Override // X.InterfaceC101432ink
    public void AfC(String str, List list, SSLSocket sSLSocket) {
        if (sSLSocket instanceof BCSSLSocket) {
            BCSSLSocket bCSSLSocket = (BCSSLSocket) sSLSocket;
            BCSSLParameters parameters = bCSSLSocket.getParameters();
            Logger logger = C98204haj.A00;
            Object[] array = AbstractC96583gyn.A00(list).toArray(new String[0]);
            if (array == null) {
                throw AbstractC92360fap.A0p();
            }
            parameters.setApplicationProtocols((String[]) array);
            bCSSLSocket.setParameters(parameters);
        }
    }

    @Override // X.InterfaceC101432ink
    public String DLv(SSLSocket sSLSocket) {
        String applicationProtocol = ((BCSSLSocket) sSLSocket).getApplicationProtocol();
        if (applicationProtocol == null || applicationProtocol.equals("")) {
            return null;
        }
        return applicationProtocol;
    }

    @Override // X.InterfaceC101432ink
    public boolean Eme(SSLSocket sSLSocket) {
        return sSLSocket instanceof BCSSLSocket;
    }

    @Override // X.InterfaceC101432ink
    public boolean isSupported() {
        return C100907icA.A02;
    }
}
