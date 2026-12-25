package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.Dbr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26624Dbr implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    public C26624Dbr(int i, long j, Object obj, Object obj2, boolean z) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A03 = z;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Object c26255DFr;
        int i;
        C26642DcC c26642DcC;
        NotificationScope notificationScope;
        String str;
        int i2;
        int i3 = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
        if (i3 != 0) {
            i = 0;
            c26255DFr = false;
            c26642DcC = new C26642DcC(this, 3, this.A00, this.A03);
            notificationScope = null;
            str = "SetLimitSharing";
            i2 = 1;
            AbstractC32170Gq7 abstractC32170Gq7 = C23676Bmd.A00;
        } else {
            c26255DFr = new C26255DFr();
            i = 0;
            c26642DcC = new C26642DcC(this, 0, this.A00, this.A03);
            notificationScope = null;
            str = "CutoverFetchOpenNavigationDataFromMessagePk";
            i2 = 0;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, c26255DFr, i, i2, notificationScope, str, c26642DcC);
    }
}
