package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.IpJ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36787IpJ {
    public FbUserSession A00;
    public C13Y A01;

    public final ListenableFuture A00(long j, long j2) {
        Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) this.A00).A02);
        if (A1f == null) {
            return C4NB.A0R(false);
        }
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(this.A01);
        List asList = Arrays.asList(A1f, Long.valueOf(j2));
        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A04, A0T, new MGG(4, j, j2, mailboxFeature, A04, asList), false);
        return AbstractRunnableC42802Ie.A02(JV0.A00, AbstractC106165Qf.A00(A04));
    }
}
