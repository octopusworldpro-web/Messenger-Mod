package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.M7l, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43614M7l implements InterfaceC44604Med {
    public final /* synthetic */ KMO A00;

    public C43614M7l(KMO kmo) {
        this.A00 = kmo;
    }

    @Override // X.InterfaceC44604Med
    public void FPr(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        KMO kmo = this.A00;
        kmo.A05.DrS();
        FbUserSession fbUserSession = kmo.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C23494BjB.A03(fbUserSession, threadKey);
    }

    @Override // X.InterfaceC44604Med
    public void FPs(ThreadKey threadKey, String str) {
        C65054Vlt.A13(threadKey);
        KMO kmo = this.A00;
        kmo.A05.DrS();
        FbUserSession fbUserSession = kmo.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C23494BjB.A03(fbUserSession, threadKey);
    }
}
