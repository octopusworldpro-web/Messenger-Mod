package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.D1w, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26074D1w {
    public FbUserSession A00;
    public C13Y A01;

    public final void A00(ThreadKey threadKey, Long l, String str) {
        boolean A1T = AbstractC213719y.A1T(threadKey, str);
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(this.A00, A1T ? 1 : 0, 82881);
        long j = threadKey.A04;
        Integer valueOf = Integer.valueOf(A1T ? 1 : 0);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C43836MGb(l, A04, mailboxFeature, valueOf, str, 7, j))) {
            return;
        }
        A04.cancel(false);
    }
}
