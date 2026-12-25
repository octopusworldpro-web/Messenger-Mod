package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.UuR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63112UuR implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    public C63112UuR(Object obj, Object obj2, String str, String str2, int i, int i2) {
        this.$t = i2;
        this.A02 = obj2;
        this.A00 = i;
        this.A04 = str;
        this.A03 = str2;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C63150Uv3 c63150Uv3;
        NotificationScope notificationScope;
        String str;
        int i;
        int i2 = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
        switch (i2) {
            case 0:
                c63150Uv3 = new C63150Uv3(this, this.A04, this.A03, this.A00, 0);
                notificationScope = null;
                str = "MediaReceiverFetchTransportInsertStatus";
                i = 1;
                AbstractC32170Gq7 abstractC32170Gq7 = C60292Tg3.A00;
                break;
            case 1:
                i = 1;
                c63150Uv3 = new C63150Uv3(this, this.A04, this.A03, this.A00, 1);
                notificationScope = null;
                str = "MediaReceiverFetchTransportUpdateStatus";
                AbstractC32170Gq7 abstractC32170Gq72 = C60292Tg3.A00;
                break;
            default:
                c63150Uv3 = new C63150Uv3(this, this.A04, this.A03, this.A00, 3);
                notificationScope = null;
                str = "IssueBCFRealTimeRankingRequest";
                i = 1;
                break;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, i, notificationScope, str, c63150Uv3);
    }
}
