package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.2JT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2JT extends MailboxFeature {
    public void A00(MailboxCallback mailboxCallback) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        mailboxFutureImpl.GTh(mailboxCallback);
        if (Atd.GBz(new C62013Bo(this, mailboxFutureImpl, 23))) {
            return;
        }
        mailboxFutureImpl.cancel(false);
    }

    public void A01(MailboxCallback mailboxCallback, Number number, Object obj, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        mailboxFutureImpl.GTh(mailboxCallback);
        if (Atd.GBz(new AN8(mailboxFutureImpl, this, number, obj, null, j))) {
            return;
        }
        mailboxFutureImpl.cancel(false);
    }
}
