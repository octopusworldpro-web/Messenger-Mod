package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.JQq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37806JQq implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    @NeverInline
    public C37806JQq(int i, long j, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A03 = obj2;
        this.A00 = j;
        this.A02 = obj3;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        NotificationScope listenForTaskCompletion;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        MailboxFeature.DbConnectionResolutionCallback c32192Gqa;
        String str;
        int i2;
        switch (this.$t) {
            case 0:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                c32192Gqa = new C32280GsW(2, this.A00, this, this.A02);
                listenForTaskCompletion = null;
                str = "IssueCommunityMemberChatBadgesFetch";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, listenForTaskCompletion, str, c32192Gqa);
            case 1:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable, 0);
                Boolean bool = true;
                if (bool.equals(mailboxNullable.value)) {
                    AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                    if (abstractC92374fb4.isDone() || ((AtomicBoolean) ((C32474Gvr) this.A02).A03).getAndSet(true)) {
                        return;
                    }
                    abstractC92374fb4.setFuture(AbstractRunnableC42802Ie.A02(C37908JUr.A00, AbstractRunnableC42802Ie.A02(C37907JUq.A00, C5U0.A01(ThreadKey.A0L(this.A00), (C5U0) AbstractC213519w.A0l(((C55314RXm) this.A03).A0J), null, false, false, false))));
                    return;
                }
                return;
            case 2:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                c32192Gqa = new C32280GsW(4, this.A00, this, this.A03);
                listenForTaskCompletion = null;
                str = "UpdateTeePublicKeyStore";
                break;
            case 3:
                mailbox = (Mailbox) obj;
                listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C35976IXc.A00, (MailboxFutureImpl) this.A03, mailbox);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                c32192Gqa = new C32192Gqa(this, 67, this.A00);
                str = "FetchSongLyrics";
                break;
            default:
                mailbox = (Mailbox) obj;
                listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C35976IXc.A00, (MailboxFutureImpl) this.A03, mailbox);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                c32192Gqa = new C32192Gqa(this, 68, this.A00);
                str = "RichStatusRevoke";
                break;
        }
        i2 = 1;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, listenForTaskCompletion, str, c32192Gqa);
    }

    public C37806JQq(MailboxFutureImpl mailboxFutureImpl, MailboxFutureImpl mailboxFutureImpl2, C35976IXc c35976IXc, int i, long j) {
        this.$t = i;
        this.A03 = mailboxFutureImpl;
        this.A02 = mailboxFutureImpl2;
        this.A00 = j;
        this.A01 = c35976IXc;
    }
}
