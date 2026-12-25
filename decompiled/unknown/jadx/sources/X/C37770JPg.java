package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.JPg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37770JPg implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public C37770JPg(Object obj, Object obj2, String str, int i, long j, long j2) {
        this.$t = i;
        this.A03 = obj2;
        this.A01 = j;
        this.A00 = j2;
        this.A04 = str;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i;
        Object obj2;
        C37822JRg c37822JRg;
        NotificationScope notificationScope;
        String str;
        int i2;
        int i3 = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
        if (i3 != 0) {
            obj2 = new C37275Ixv();
            c37822JRg = new C37822JRg(this, this.A04, 7, this.A01, this.A00);
            notificationScope = null;
            str = "GetSocialCueActivitySnapshot";
            i = 0;
            i2 = 0;
        } else {
            i = 0;
            obj2 = false;
            c37822JRg = new C37822JRg(this, this.A04, 2, this.A01, this.A00);
            notificationScope = null;
            str = "ProcessMarketplaceGenericXMACallFunctionCTA";
            i2 = 1;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, notificationScope, str, c37822JRg);
    }
}
