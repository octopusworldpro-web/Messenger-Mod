package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.service.model.NewMessageResult;

/* loaded from: classes8.dex */
public final class IWE extends IWZ {
    public FbUserSession A00;
    public C125736Se A01;
    public C37535J9a A02;
    public C13X A03;
    public C13X A04;
    public C13X A05;
    public C13X A06;
    public C13X A07;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        NewMessageResult A0h = AbstractC32165Gq0.A0h(bundle);
        if (A0h != null) {
            AbstractC32167Gq2.A0l(this.A07).A08(A0h, ((C110498le0) C109164lHe.A00((C109164lHe) j21.A02, 30)).newMessage, j21.A00);
        }
    }
}
