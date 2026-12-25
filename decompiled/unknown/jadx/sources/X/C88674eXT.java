package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.eXT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88674eXT implements InterfaceC91416fKc {
    public static final C88674eXT A00 = new C88674eXT();

    @Override // X.InterfaceC91416fKc
    public void FTy(FbUserSession fbUserSession, ThreadKey threadKey, long j) {
        C65054Vlt.A14(fbUserSession);
        C28N c28n = (C28N) AbstractC21971Cx.A06(fbUserSession, 17281);
        C3B6 Atd = c28n.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex c48642ex = new C48642ex(Atd);
        int A002 = AbstractC48652ey.A00("runTamClientPollMessageUnsend", "direct_db_procedures");
        c48642ex.A00 = A002;
        boolean GBz = Atd.GBz(new MIN(c48642ex, c28n, A002, 23, j));
        if (!GBz) {
            c48642ex.cancel(false);
        }
        AbstractC48652ey.A07(A002, Boolean.valueOf(GBz));
    }
}
