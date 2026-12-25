package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.PyQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52508PyQ implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C52508PyQ(Object obj, Object obj2, String str, int i, long j) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A03 = str;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i;
        boolean z;
        C52507PyP c52507PyP;
        NotificationScope notificationScope;
        String str;
        int i2 = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
        switch (i2) {
            case 0:
                i = 0;
                z = false;
                c52507PyP = new C52507PyP(this, this.A03, 0, this.A00);
                notificationScope = null;
                str = "RefreshArenaMarketXMA";
                break;
            case 1:
                C52507PyP c52507PyP2 = new C52507PyP(this, this.A03, 1, this.A00);
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, null, "FetchMessageSeenCount", c52507PyP2);
                return;
            case 2:
                C52507PyP c52507PyP3 = new C52507PyP(this, this.A03, 2, this.A00);
                AbstractC32170Gq7 abstractC32170Gq72 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, null, "UpdateCommunityDescription", c52507PyP3);
                return;
            case 3:
                C52507PyP c52507PyP4 = new C52507PyP(this, this.A03, 3, this.A00);
                AbstractC32170Gq7 abstractC32170Gq73 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, null, "UpdateCommunityName", c52507PyP4);
                return;
            case 4:
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C52507PyP c52507PyP5 = new C52507PyP(this, this.A03, 4, this.A00);
                AbstractC32170Gq7 abstractC32170Gq74 = C47282cD.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "HighlightsTabGetReactionsV2Count", c52507PyP5);
                return;
            case 5:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, AbstractC213519w.A0U(null), 0, 0, null, "MdcoreMigrationGetAttachmentPk", new C52507PyP(this, this.A03, 6, this.A00));
                return;
            case 6:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, AbstractC213519w.A0U(null), 0, 0, null, "MdcoreMigrationGetMessageDeleteState", new C52507PyP(this, this.A03, 7, this.A00));
                return;
            case 7:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, new C54962RDq(), 0, 0, null, "FetchDisplayedNotification", new C52507PyP(this, this.A03, 8, this.A00));
                return;
            case 8:
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                C52507PyP c52507PyP6 = new C52507PyP(this, this.A03, 10, this.A00);
                AbstractC32170Gq7 abstractC32170Gq75 = C53355QbF.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U2, 0, 0, null, "GetReactionsV2CountForReaction", c52507PyP6);
                return;
            case 9:
                i = 0;
                z = false;
                c52507PyP = new C52507PyP(this, this.A03, 11, this.A00);
                notificationScope = null;
                str = "GetSharedAlbumContributions";
                break;
            case 10:
                i = 0;
                z = false;
                c52507PyP = new C52507PyP(this, this.A03, 12, this.A00);
                notificationScope = null;
                str = "GetSharedAlbums";
                break;
            default:
                i = 0;
                z = false;
                c52507PyP = new C52507PyP(this, this.A03, 13, this.A00);
                notificationScope = null;
                str = "AddStickerToCollection";
                break;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, notificationScope, str, c52507PyP);
    }
}
