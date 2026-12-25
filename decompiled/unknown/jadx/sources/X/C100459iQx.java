package X;

import java.util.List;
import java.util.logging.Logger;
import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* renamed from: X.iQx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100459iQx implements InterfaceC101432ink {
    public static final InterfaceC101372imF A00 = new C100455iQt();

    @Override // X.InterfaceC101432ink
    public void AfC(String str, List list, SSLSocket sSLSocket) {
        if (Conscrypt.isConscrypt(sSLSocket)) {
            Conscrypt.setUseSessionTickets(sSLSocket, true);
            Logger logger = C98204haj.A00;
            Object[] array = AbstractC96583gyn.A00(list).toArray(new String[0]);
            if (array == null) {
                throw AbstractC92360fap.A0p();
            }
            Conscrypt.setApplicationProtocols(sSLSocket, (String[]) array);
        }
    }

    @Override // X.InterfaceC101432ink
    public String DLv(SSLSocket sSLSocket) {
        if (Conscrypt.isConscrypt(sSLSocket)) {
            return Conscrypt.getApplicationProtocol(sSLSocket);
        }
        return null;
    }

    @Override // X.InterfaceC101432ink
    public boolean Eme(SSLSocket sSLSocket) {
        return Conscrypt.isConscrypt(sSLSocket);
    }

    @Override // X.InterfaceC101432ink
    public boolean isSupported() {
        return C100910icD.A02;
    }
}
