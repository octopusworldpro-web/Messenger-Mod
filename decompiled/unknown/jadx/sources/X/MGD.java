package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes9.dex */
public final class MGD implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    public MGD(Object obj, Object obj2, String str, String str2, int i, long j) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A03 = str;
        this.A04 = str2;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
        if (i != 0) {
            MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, null, "SetE2eeVoiceMessageTranscription", new C63149Uv2(this, this.A03, this.A04, 3, this.A00));
        } else {
            MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, AbstractC213519w.A0U(null), 0, 0, null, "FetchActAttachmentPersistentIdByObjectIdAndMessage", new MIW(this, this.A03, this.A04, 0, this.A00));
        }
    }
}
