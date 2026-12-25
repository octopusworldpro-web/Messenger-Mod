package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.Grd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32229Grd implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;

    public C32229Grd(int i, long j, long j2, Object obj, Object obj2) {
        this.$t = i;
        this.A03 = obj2;
        this.A01 = j;
        this.A00 = j2;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        switch (i) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "GetUnreadMentions", new C32221GrT(this, 5, this.A01, this.A00));
                break;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 1, null, "GenerateAggregateMessageRequestJewel", new C32221GrT(this, 6, this.A01, this.A00));
                break;
            case 2:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "ClientMessageCount", new C32221GrT(this, 7, this.A00, this.A01));
                break;
            case 3:
                C32221GrT c32221GrT = new C32221GrT(this, 9, this.A01, this.A00);
                AbstractC32170Gq7 abstractC32170Gq7 = C6ZA.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "MessengerPSINameForSenderID", c32221GrT);
                break;
            default:
                C32221GrT c32221GrT2 = new C32221GrT(this, 10, this.A01, this.A00);
                AbstractC32170Gq7 abstractC32170Gq72 = C6ZA.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "MessengerPSINameForThreadID", c32221GrT2);
                break;
        }
    }
}
