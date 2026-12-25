package X;

import android.net.ssl.SSLSockets;
import android.os.Build;
import java.io.IOException;
import java.util.List;
import java.util.logging.Logger;
import javax.net.ssl.SSLParameters;
import javax.net.ssl.SSLSocket;

/* renamed from: X.iQv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100457iQv implements InterfaceC101432ink {
    public static final C100457iQv A00() {
        Logger logger = C98204haj.A00;
        if (!AbstractC92362far.A1P() || Build.VERSION.SDK_INT < 29) {
            return null;
        }
        return new C100457iQv();
    }

    @Override // X.InterfaceC101432ink
    public void AfC(String str, List list, SSLSocket sSLSocket) {
        try {
            SSLSockets.setUseSessionTickets(sSLSocket, true);
            SSLParameters sSLParameters = sSLSocket.getSSLParameters();
            Logger logger = C98204haj.A00;
            Object[] array = AbstractC96583gyn.A00(list).toArray(new String[0]);
            if (array == null) {
                throw AbstractC92360fap.A0p();
            }
            sSLParameters.setApplicationProtocols((String[]) array);
            sSLSocket.setSSLParameters(sSLParameters);
        } catch (IllegalArgumentException e) {
            throw new IOException("Android internal error", e);
        }
    }

    @Override // X.InterfaceC101432ink
    public String DLv(SSLSocket sSLSocket) {
        String applicationProtocol = sSLSocket.getApplicationProtocol();
        if (applicationProtocol == null || applicationProtocol.equals("")) {
            return null;
        }
        return applicationProtocol;
    }

    @Override // X.InterfaceC101432ink
    public boolean Eme(SSLSocket sSLSocket) {
        return SSLSockets.isSupportedSocket(sSLSocket);
    }

    @Override // X.InterfaceC101432ink
    public boolean isSupported() {
        Logger logger = C98204haj.A00;
        return AbstractC92362far.A1P() && Build.VERSION.SDK_INT >= 29;
    }
}
