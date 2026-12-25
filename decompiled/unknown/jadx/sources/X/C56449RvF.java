package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.RvF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56449RvF implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C56449RvF(Object obj, Object obj2, String str, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A02 = obj;
        this.A03 = str;
        this.A01 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        int i2 = this.A00;
        AbstractC48652ey.A06(i2);
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        String str = this.A03;
        switch (i) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "SearchResultsV2Query", new C37820JRe(this, str, i2, 3));
                break;
            case 1:
                C37820JRe c37820JRe = new C37820JRe(this, str, i2, 4);
                AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "TamClientCheckStickerExistsInClientAttachments", c37820JRe);
                break;
            default:
                C37820JRe c37820JRe2 = new C37820JRe(this, str, i2, 5);
                AbstractC32170Gq7 abstractC32170Gq72 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "TamClientQueryCustomStickerAttachmentURL", c37820JRe2);
                break;
        }
    }
}
