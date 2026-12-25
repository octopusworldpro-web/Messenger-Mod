package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3JA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3JA implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public C3JA(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
        switch (i) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, null, "ComputeAccountCapabilities", new C23885BqU(this, this.A00, 1));
                break;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, AbstractC213519w.A0U(null), 0, 0, null, "PersistentMenuCtasViewByThreadKey", new C23885BqU(this, this.A00, 7));
                break;
            case 2:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, AbstractC213519w.A0U(null), 0, 0, null, "PersistentMenuSettingByThreadKey", new C23885BqU(this, this.A00, 8));
                break;
            case 3:
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                W4m w4m = new W4m(this, this.A00, 5);
                AbstractC32170Gq7 abstractC32170Gq7 = C50132hd.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "QuickPromotionByActionId", w4m);
                break;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, AbstractC213519w.A0U(null), 0, 0, null, "RtcThreadOngoingCallsByThreadKey", new KEZ(this, this.A00, 61));
                break;
        }
    }
}
