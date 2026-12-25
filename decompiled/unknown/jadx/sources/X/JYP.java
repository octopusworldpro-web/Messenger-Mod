package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class JYP implements Runnable {
    public static final String __redex_internal_original_name = "DeltaLiveLocationDataHandler$1";
    public final /* synthetic */ IWI A00;
    public final /* synthetic */ J21 A01;

    public JYP(IWI iwi, J21 j21) {
        this.A01 = j21;
        this.A00 = iwi;
    }

    @Override // java.lang.Runnable
    public void run() {
        IWI iwi = this.A00;
        FbUserSession fbUserSession = iwi.A00;
        C110351lbd c110351lbd = (C110351lbd) C109163lHd.A00((C109163lHd) this.A01.A02, 8);
        ThreadKey A01 = AbstractC32167Gq2.A0o(iwi.A07).A01(c110351lbd.threadKey);
        for (C110635lgD c110635lgD : c110351lbd.messageLiveLocations) {
            C97303hDn c97303hDn = (C97303hDn) iwi.A04.DrS();
            String A10 = A01.A10();
            ArrayList A1D = AbstractC32166Gq1.A1D(A10);
            A1D.add(c97303hDn.A01(A10));
            Iterator A1H = AbstractC32165Gq0.A1H(c97303hDn.A00(A10), A1D);
            while (A1H.hasNext()) {
                ((InterfaceC38646Jmn) A1H.next()).F4t(fbUserSession, c110635lgD);
            }
        }
    }
}
