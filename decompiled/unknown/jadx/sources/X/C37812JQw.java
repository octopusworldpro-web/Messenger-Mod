package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.stories.mca.MailboxStoriesJNI;

/* renamed from: X.JQw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37812JQw implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;
    public final String A05;

    public C37812JQw(MailboxFutureImpl mailboxFutureImpl, C2XN c2xn, String str, String str2, String str3, int i, long j) {
        this.$t = i;
        this.A02 = mailboxFutureImpl;
        this.A00 = j;
        this.A05 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A01 = c2xn;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        switch (this.$t) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "FriendsFeedMessagingAffinity", new C63140Uut(this, this.A03, this.A05, this.A04, 0, this.A00));
                break;
            case 1:
                String A0t = AbstractC213519w.A0t(C2XN.A00, 9);
                MailboxStoriesJNI.dispatchVJOOOOO(4, this.A00, mailbox, this.A05, this.A03, this.A04, C32195Gqe.A00((MailboxFutureImpl) this.A02, mailbox.getSessionedNotificationCenterCallbackManager(), this, A0t, 49));
                break;
            case 2:
                String A0t2 = AbstractC213519w.A0t(C2XN.A00, 9);
                MailboxStoriesJNI.dispatchVJOOOOOZ(5, this.A00, mailbox, this.A05, this.A03, this.A04, C32195Gqe.A00((MailboxFutureImpl) this.A02, mailbox.getSessionedNotificationCenterCallbackManager(), this, A0t2, 50), true);
                break;
            default:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                C63140Uut c63140Uut = new C63140Uut(this, this.A03, this.A04, this.A05, 1, this.A00);
                AbstractC32170Gq7 abstractC32170Gq7 = C60290Tg1.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, null, "UpdateMessageTranslationInfo", c63140Uut);
                break;
        }
    }

    public C37812JQw(Object obj, Object obj2, String str, String str2, String str3, int i, long j) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A03 = str;
        this.A05 = str2;
        this.A04 = str3;
        this.A01 = obj;
    }
}
