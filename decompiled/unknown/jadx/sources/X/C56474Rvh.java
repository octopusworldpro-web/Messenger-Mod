package X;

import com.facebook.minospushnotification.mca.MailboxMinosPushNotificationJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.Rvh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56474Rvh implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;

    public C56474Rvh(Object obj, Object obj2, Object obj3, String str, String str2, int i, long j, long j2) {
        this.$t = i;
        this.A04 = obj2;
        this.A01 = j;
        this.A00 = j2;
        this.A03 = obj3;
        this.A06 = str;
        this.A05 = str2;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t == 0) {
            AccountSession accountSession = (AccountSession) obj;
            String A0t = AbstractC213519w.A0t(C53353QbD.A00, 11);
            MailboxMinosPushNotificationJNI.dispatchVJJOOOOO(6, this.A01, this.A00, accountSession, this.A03, this.A06, this.A05, C51801Plw.A00((MailboxFutureImpl) this.A04, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, A0t, 9));
            return;
        }
        Mailbox mailbox = (Mailbox) obj;
        NotificationScope listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C41630Kyy.A00, (MailboxFutureImpl) this.A04, mailbox);
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A03, false, 0, 1, listenForTaskCompletion, "SetContentBrandingMetadata", new MIS(this, this.A06, this.A05, this.A00, this.A01));
    }
}
