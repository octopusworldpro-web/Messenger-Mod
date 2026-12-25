package X;

import com.facebook.core.mca.MailboxCoreJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;

/* renamed from: X.3ub, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77263ub implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C77263ub(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A02 = obj2;
        this.A04 = obj3;
        this.A03 = obj4;
        this.A01 = obj5;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t != 0) {
            MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A03, false, 0, 1, null, "RtcCallEventBatchedWriteWithPseudoThreadCreation", new GrG(3, this, this.A04, this.A01, this.A02));
        } else {
            AccountSession accountSession = (AccountSession) obj;
            String A0t = AbstractC213519w.A0t(C38391yE.A00, 30);
            C36471uP c36471uP = (C36471uP) accountSession.getNotificationCenterCallbackManager();
            MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
            MailboxCoreJNI.dispatchVOOOOO(26, accountSession, this.A04, this.A03, this.A01, C36471uP.A00(mailboxFutureImpl, new C39802KDq(this, mailboxFutureImpl, A0t, 3), c36471uP, A0t));
        }
    }
}
