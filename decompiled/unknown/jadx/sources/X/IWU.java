package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.NewMessageResult;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class IWU extends IWZ {
    public FbUserSession A00;
    public InterfaceC14330qM A01;
    public C6TN A02;
    public C6SH A03;
    public C37553JGa A04;
    public JB4 A05;
    public C37535J9a A06;
    public C13X A07;
    public String A08;

    public static boolean A00(IWU iwu, C109164lHe c109164lHe) {
        Iterator it = ((C110529leV) C109164lHe.A00(c109164lHe, 8)).addedParticipants.iterator();
        while (it.hasNext()) {
            Long l = ((C110617lfv) it.next()).userFbId;
            if (l != null && iwu.A08.equals(AbstractC32165Gq0.A1G(l))) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        NewMessageResult A0h = AbstractC32165Gq0.A0h(bundle);
        if (A0h != null) {
            C13X c13x = this.A07;
            C125966Tc A0b = AbstractC32165Gq0.A0b(c13x);
            long j = j21.A00;
            C109164lHe c109164lHe = (C109164lHe) j21.A02;
            A0b.A0B(A0h, AbstractC109750lRE.A00(((C110529leV) C109164lHe.A00(c109164lHe, 8)).messageMetadata), j);
            C125966Tc A0b2 = AbstractC32165Gq0.A0b(c13x);
            ThreadSummary threadSummary = A0h.A03;
            threadSummary.getClass();
            A0b2.A04(threadSummary);
            AbstractC32165Gq0.A0b(c13x).A0D(AbstractC110000lVc.A01(((C110529leV) C109164lHe.A00(c109164lHe, 8)).addedParticipants));
            this.A04.A02(A0h.A01.A0e);
        }
    }
}
