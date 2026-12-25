package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.RwG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56503RwG implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;

    public C56503RwG(int i, long j, long j2, Object obj, Object obj2) {
        this.$t = i;
        this.A03 = obj2;
        this.A01 = j;
        this.A00 = j2;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        C56505RwJ c56505RwJ;
        NotificationScope notificationScope;
        String str;
        switch (this.$t) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A03, new C54882RAa(), 0, 1, null, "LabyrinthBadgeUpdate", new C56505RwJ(this, 0, this.A01, this.A00));
                return;
            case 1:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A03;
                C54924RBu c54924RBu = new C54924RBu();
                C56505RwJ c56505RwJ2 = new C56505RwJ(this, 1, this.A01, this.A00);
                AbstractC32170Gq7 abstractC32170Gq7 = C53354QbE.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, c54924RBu, 0, 0, null, "MsgFetchIdsForPinning", c56505RwJ2);
                return;
            case 2:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                c56505RwJ = new C56505RwJ(this, 2, this.A01, this.A00);
                notificationScope = null;
                str = "EndRecurringRollCall";
                break;
            case 3:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                c56505RwJ = new C56505RwJ(this, 3, this.A01, this.A00);
                notificationScope = null;
                str = "ResetRollCallPrompt";
                break;
            case 4:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A03, AbstractC213519w.A0U(null), 0, 1, null, "VerifyRollCallExists", new C56505RwJ(this, 4, this.A01, this.A00));
                return;
            case 5:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                c56505RwJ = new C56505RwJ(this, 5, this.A01, this.A00);
                notificationScope = null;
                str = "DeleteSharedAlbum";
                break;
            default:
                return;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, notificationScope, str, c56505RwJ);
    }

    public C56503RwG(MailboxFutureImpl mailboxFutureImpl, C53342Qb2 c53342Qb2, int i, long j, long j2) {
        this.$t = i;
        this.A03 = mailboxFutureImpl;
        this.A01 = j;
        this.A00 = j2;
        this.A02 = c53342Qb2;
    }
}
