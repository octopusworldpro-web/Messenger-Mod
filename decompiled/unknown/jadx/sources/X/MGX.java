package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes9.dex */
public final class MGX implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public MGX(int i, long j, long j2, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A05 = obj2;
        this.A00 = j;
        this.A01 = j2;
        this.A03 = obj3;
        this.A04 = obj4;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        NotificationScope A0R;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        Object obj2;
        MailboxFeature.DbConnectionResolutionCallback miu;
        String str;
        int i2;
        switch (this.$t) {
            case 0:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A05;
                obj2 = new RCH();
                i = 0;
                miu = new C56512RwQ(0, this.A01, this.A00, this, this.A03, this.A04);
                A0R = null;
                str = "CallBackReminderTwoWaySuppression";
                i2 = 0;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, A0R, str, miu);
            case 1:
                mailbox = (Mailbox) obj;
                A0R = KD9.A0R(C49042fj.A00, mailbox, this.A04);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                obj2 = false;
                miu = new MIU(0, this.A01, this.A00, this, this.A05);
                str = "RejectSinglePendingMemberRequest";
                break;
            case 2:
                long j = this.A01;
                long j2 = this.A00;
                Object obj3 = this.A04;
                AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) this.A05;
                AbstractC32165Gq0.A1Q(abstractC57885Sg5, (NativeHolder) MailboxCommunityJNI.dispatchOJJOOO(14, j, j2, obj, obj3, KF8.A01(this, abstractC57885Sg5, 5)), this.A03);
                return;
            default:
                mailbox = (Mailbox) obj;
                A0R = KD9.A0R(C49042fj.A00, mailbox, this.A04);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                obj2 = false;
                miu = new MIU(2, this.A01, this.A00, this, this.A05);
                str = "AcceptSinglePendingMemberRequest";
                break;
        }
        i2 = 1;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, A0R, str, miu);
    }
}
