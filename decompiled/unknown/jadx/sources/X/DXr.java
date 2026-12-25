package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes6.dex */
public final class DXr implements InterfaceC44603Mec {
    public final /* synthetic */ ThreadSummary A00;
    public final /* synthetic */ C6y0 A01;

    public DXr(ThreadSummary threadSummary, C6y0 c6y0) {
        this.A01 = c6y0;
        this.A00 = threadSummary;
    }

    @Override // X.InterfaceC44603Mec
    public void FAJ() {
        this.A01.A05.GBL(2132032348);
    }

    @Override // X.InterfaceC44603Mec
    public void onSuccess() {
        C6y0 c6y0 = this.A01;
        ThreadSummary threadSummary = this.A00;
        C614339b c614339b = (C614339b) AbstractC213519w.A0l(c6y0.A04);
        FbUserSession fbUserSession = c6y0.A02;
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        c614339b.A0C(fbUserSession, threadKey, "NicknameHandlerImpl");
    }
}
