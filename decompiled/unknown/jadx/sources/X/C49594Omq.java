package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.Omq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49594Omq implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public C49594Omq(Object obj, Object obj2, String str, int i, long j, long j2) {
        this.$t = i;
        this.A04 = str;
        this.A02 = obj2;
        this.A03 = obj;
        this.A01 = j;
        this.A00 = j2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        int i2;
        MJB mjb;
        NotificationScope notificationScope;
        String str;
        switch (this.$t) {
            case 0:
                OFB ofb = (OFB) obj;
                String str2 = this.A04;
                if (str2 == null) {
                    str2 = ofb.A01;
                }
                Number number = (Number) this.A02;
                if (number == null) {
                    number = ofb.A00;
                    if (!(number instanceof Long)) {
                        number = null;
                    }
                }
                if (str2 == null || number == null) {
                    InterfaceC23883BqS interfaceC23883BqS = ((C5TK) this.A03).A06;
                    C46827Nb0 c46827Nb0 = new C46827Nb0();
                    c46827Nb0.A00 = "Failed to resolve message info";
                    AbstractC45135MnE.A1G(interfaceC23883BqS, c46827Nb0);
                    return;
                }
                C5TK c5tk = (C5TK) this.A03;
                C5TN A00 = C5TK.A00(c5tk);
                long longValue = number.longValue();
                long j = this.A01;
                A00.A00(str2, new C50749PLt(c5tk, str2, 1, this.A00, j), longValue, j);
                return;
            case 1:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                i2 = 1;
                mjb = new MJB(this, this.A04, 1, this.A00, this.A01);
                notificationScope = null;
                str = "ReplyToPromptResponse";
                AbstractC32170Gq7 abstractC32170Gq7 = C41630Kyy.A00;
                break;
            default:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                mjb = new MJB(this, this.A04, 3, this.A01, this.A00);
                notificationScope = null;
                str = "IssueRenameSharedAlbum";
                i2 = 1;
                break;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, mjb);
    }
}
