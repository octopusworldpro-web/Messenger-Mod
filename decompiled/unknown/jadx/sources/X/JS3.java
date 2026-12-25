package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.model.upi.AppState;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JS3 implements C5L4 {
    public final C13Y A00 = C57762wR.A00(115900);

    @Override // X.C5L4
    public synchronized boolean AaK(FbUserSession fbUserSession, Integer num) {
        return ((J1A) this.A00.DrS()).A00(fbUserSession, false);
    }

    @Override // X.C5L4
    public boolean Ack(Integer num) {
        return false;
    }

    @Override // X.C5L4
    public boolean Ak5(InterfaceC110788lil interfaceC110788lil, Integer num) {
        return false;
    }

    @Override // X.C5L4
    public synchronized boolean ELe(FbUserSession fbUserSession, InterfaceC110788lil interfaceC110788lil, boolean z) {
        return ((J1A) this.A00.DrS()).A00(fbUserSession, true);
    }

    @Override // X.C5L4
    public synchronized void ELf(FbUserSession fbUserSession, InterfaceC110788lil interfaceC110788lil) {
    }

    @Override // X.C5L4
    public synchronized boolean ESw() {
        boolean z;
        J1A j1a = (J1A) this.A00.DrS();
        synchronized (j1a) {
            C36840IqJ c36840IqJ = j1a.A00;
            z = c36840IqJ == null ? false : c36840IqJ.A02;
        }
        return z;
    }

    @Override // X.C5L4
    public void G7c(InterfaceC110788lil interfaceC110788lil, AppState appState) {
    }

    @Override // X.C5L4
    public void G92(FbUserSession fbUserSession, String str, List list) {
        J1A j1a = (J1A) this.A00.DrS();
        try {
            JTH jth = new JTH();
            jth.additional_contacts = list;
            jth.requestId = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            byte[] A00 = AbstractC32166Gq1.A0g().A00(jth);
            int length = A00.length;
            byte[] bArr = new byte[length + 1];
            System.arraycopy(A00, 0, bArr, 1, length);
            ((C3j0) AbstractC213519w.A0l(j1a.A04)).A00(C0PC.A00, "/t_sac", bArr);
        } catch (C38122Jbt e) {
            C15700sj.A0H("PresenceMqttTransportHelper", "/t_sac serialization error", e);
        }
    }

    @Override // X.C5L4
    public boolean GZN() {
        return true;
    }

    @Override // X.C5L4
    public synchronized boolean isConnectedOrConnecting() {
        return ((C47332cJ) AbstractC213519w.A0l(((J1A) this.A00.DrS()).A01)).A04();
    }
}
