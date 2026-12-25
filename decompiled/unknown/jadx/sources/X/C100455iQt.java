package X;

import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* renamed from: X.iQt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100455iQt implements InterfaceC101372imF {
    @Override // X.InterfaceC101372imF
    public InterfaceC101432ink AhE(SSLSocket sSLSocket) {
        return new C100459iQx();
    }

    @Override // X.InterfaceC101372imF
    public boolean Eme(SSLSocket sSLSocket) {
        return C100910icD.A02 && Conscrypt.isConscrypt(sSLSocket);
    }
}
