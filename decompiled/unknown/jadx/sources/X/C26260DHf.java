package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.DHf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26260DHf {
    public final C13Y A00 = C57762wR.A00(81998);

    public final SettableFuture A00(FbUserSession fbUserSession, ThreadKey threadKey, int i) {
        SettableFuture settableFuture = new SettableFuture();
        ((C23195Bct) this.A00.DrS()).A01(threadKey, i);
        long j = threadKey.A04;
        C24198BwV A00 = C24198BwV.A00(settableFuture, 42);
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 50699);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A00);
        if (!Atd.GBz(new C26623Dbq(i, 2, j, A06, mailboxFeature))) {
            A06.cancel(false);
        }
        return settableFuture;
    }
}
