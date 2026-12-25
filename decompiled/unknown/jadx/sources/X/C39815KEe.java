package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.KEe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39815KEe implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C39815KEe(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        C39797KDl c39797KDl;
        NotificationScope notificationScope;
        String str;
        C43054LrE c43054LrE;
        switch (this.$t) {
            case 0:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z = false;
                c39797KDl = new C39797KDl(this, 6);
                notificationScope = null;
                str = "MessengerFTSGqlClearRecoveryAttempts";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, notificationScope, str, c39797KDl);
                return;
            case 1:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z = false;
                c39797KDl = new C39797KDl(this, 11);
                notificationScope = null;
                str = "MarkInboxFolderSeen";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, notificationScope, str, c39797KDl);
                return;
            case 2:
                boolean A1T = AnonymousClass001.A1T(obj);
                c43054LrE = (C43054LrE) this.A01;
                if (!A1T) {
                    C43054LrE.A02(c43054LrE, "makeAdmin");
                    C41465Kte c41465Kte = (C41465Kte) AbstractC213519w.A0l(c43054LrE.A01);
                    c41465Kte.A04(C5NA.A0d(c41465Kte.A00), "Failed to promote participants as admin in ACT thread");
                    ((InterfaceC44622Mev) this.A00).FAN();
                    throw new RuntimeException("Failed to promote participants as admin in ACT thread");
                }
                C41465Kte c41465Kte2 = (C41465Kte) AbstractC213519w.A0l(c43054LrE.A01);
                c41465Kte2.A01(C5NA.A0d(c41465Kte2.A00));
                ((InterfaceC44622Mev) this.A00).Fho();
                return;
            case 3:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                c43054LrE = (C43054LrE) this.A01;
                if (!A1T2) {
                    C43054LrE.A02(c43054LrE, "removeAdmin");
                    C41465Kte c41465Kte3 = (C41465Kte) AbstractC213519w.A0l(c43054LrE.A01);
                    c41465Kte3.A04(C5NA.A0d(c41465Kte3.A00), "Failed to demote participant from admin in ACT thread");
                    ((InterfaceC44622Mev) this.A00).FAN();
                    throw new RuntimeException("Failed to demote participant from admin in ACT thread");
                }
                C41465Kte c41465Kte22 = (C41465Kte) AbstractC213519w.A0l(c43054LrE.A01);
                c41465Kte22.A01(C5NA.A0d(c41465Kte22.A00));
                ((InterfaceC44622Mev) this.A00).Fho();
                return;
            case 4:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 1, null, "PrepareCurrentSocialCueBumpDecoration", new C39797KDl(this, 15));
                return;
            case 5:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z = false;
                c39797KDl = new C39797KDl(this, 17);
                notificationScope = null;
                str = "ClearAllSocialPromotes";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, notificationScope, str, c39797KDl);
                return;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "TypingIndicatorList", new C39797KDl(this, 19));
                return;
        }
    }
}
