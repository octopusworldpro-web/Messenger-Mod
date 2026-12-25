package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.realtime.requeststream.RequestStreamClient;

/* renamed from: X.5Uc, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Uc extends RequestStreamClient implements InterfaceC38706Jns {
    @Override // X.InterfaceC38706Jns
    public void Acv() {
        onClientSessionEnded();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        onClientSessionEnded();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
