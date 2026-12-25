package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class M9Z implements InterfaceC44646MfJ {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadSummary A01;
    public final /* synthetic */ C42646LhM A02;

    public M9Z(FbUserSession fbUserSession, ThreadSummary threadSummary, C42646LhM c42646LhM) {
        this.A02 = c42646LhM;
        this.A00 = fbUserSession;
        this.A01 = threadSummary;
    }

    @Override // X.InterfaceC44646MfJ
    public void F2N() {
    }

    @Override // X.InterfaceC44646MfJ
    public void FAN() {
    }

    @Override // X.InterfaceC44646MfJ
    public void onSuccess() {
        C42646LhM c42646LhM = this.A02;
        InterfaceC44632Mf5 interfaceC44632Mf5 = c42646LhM.A00;
        if (interfaceC44632Mf5 != null) {
            interfaceC44632Mf5.FJ0();
        }
        ((C614339b) AbstractC213519w.A0l(c42646LhM.A03)).A0F(this.A00, ImmutableList.of((Object) this.A01.A0f), "MessageRequestsActionHelper");
    }
}
