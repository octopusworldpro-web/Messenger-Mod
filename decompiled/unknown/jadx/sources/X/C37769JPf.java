package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.JPf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37769JPf implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    public C37769JPf(int i, int i2, long j, Object obj, Object obj2, boolean z) {
        this.$t = i2;
        this.A03 = obj2;
        this.A00 = i;
        this.A01 = j;
        this.A04 = z;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        if (this.$t == 0) {
            MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
            MailboxNullable A0U = AbstractC213519w.A0U(null);
            JR8 jr8 = new JR8(this, this.A00, 0, this.A01, this.A04);
            AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
            MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "GetCommunityMembersRange", jr8);
            return;
        }
        int i = this.A00;
        AbstractC48652ey.A06(i);
        MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A03;
        JR8 jr82 = new JR8(this, i, 4, this.A01, this.A04);
        AbstractC32170Gq7 abstractC32170Gq72 = C28N.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl2, false, 0, 1, null, "TamClientThreadBannerEnsureHiddenContactBannerForCanonicalThread", jr82);
    }
}
